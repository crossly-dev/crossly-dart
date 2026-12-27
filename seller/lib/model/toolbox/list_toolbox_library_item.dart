//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListToolboxLibraryItem {
  /// Returns a new [ListToolboxLibraryItem] instance.
  ListToolboxLibraryItem({
    required this.asset,
    required this.licence,
    this.purchase,
    this.lastUsedAt,
  });

  ListToolboxAssetsItem asset;

  ListToolboxLibraryItemLicenceEnum licence;

  ListToolboxLibraryItemPurchase? purchase;

  String? lastUsedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListToolboxLibraryItem &&
    other.asset == asset &&
    other.licence == licence &&
    other.purchase == purchase &&
    other.lastUsedAt == lastUsedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asset.hashCode) +
    (licence.hashCode) +
    (purchase == null ? 0 : purchase!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode);

  @override
  String toString() => 'ListToolboxLibraryItem[asset=$asset, licence=$licence, purchase=$purchase, lastUsedAt=$lastUsedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asset'] = this.asset;
      json[r'licence'] = this.licence;
    if (this.purchase != null) {
      json[r'purchase'] = this.purchase;
    } else {
      json[r'purchase'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListToolboxLibraryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListToolboxLibraryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asset'), 'Required key "ListToolboxLibraryItem[asset]" is missing from JSON.');
        assert(json[r'asset'] != null, 'Required key "ListToolboxLibraryItem[asset]" has a null value in JSON.');
        assert(json.containsKey(r'licence'), 'Required key "ListToolboxLibraryItem[licence]" is missing from JSON.');
        assert(json[r'licence'] != null, 'Required key "ListToolboxLibraryItem[licence]" has a null value in JSON.');
        return true;
      }());

      return ListToolboxLibraryItem(
        asset: ListToolboxAssetsItem.fromJson(json[r'asset'])!,
        licence: ListToolboxLibraryItemLicenceEnum.fromJson(json[r'licence'])!,
        purchase: ListToolboxLibraryItemPurchase.fromJson(json[r'purchase']),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
      );
    }
    return null;
  }

  static List<ListToolboxLibraryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxLibraryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxLibraryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListToolboxLibraryItem> mapFromJson(dynamic json) {
    final map = <String, ListToolboxLibraryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListToolboxLibraryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListToolboxLibraryItem-objects as value to a dart map
  static Map<String, List<ListToolboxLibraryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListToolboxLibraryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListToolboxLibraryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asset',
    'licence',
  };
}


enum ListToolboxLibraryItemLicenceEnum {
  free._(r'free'),
  purchased._(r'purchased'),
  own._(r'own'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListToolboxLibraryItemLicenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListToolboxLibraryItemLicenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListToolboxLibraryItemLicenceEnum? fromJson(dynamic value) => ListToolboxLibraryItemLicenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListToolboxLibraryItemLicenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListToolboxLibraryItemLicenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxLibraryItemLicenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxLibraryItemLicenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListToolboxLibraryItemLicenceEnum] to String,
/// and [decode] dynamic data back to [ListToolboxLibraryItemLicenceEnum].
class ListToolboxLibraryItemLicenceEnumTypeTransformer {
  factory ListToolboxLibraryItemLicenceEnumTypeTransformer() => _instance ??= const ListToolboxLibraryItemLicenceEnumTypeTransformer._();

  const ListToolboxLibraryItemLicenceEnumTypeTransformer._();

  String encode(ListToolboxLibraryItemLicenceEnum data) => data._value;

  /// Returns the instance of [ListToolboxLibraryItemLicenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListToolboxLibraryItemLicenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListToolboxLibraryItemLicenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return ListToolboxLibraryItemLicenceEnum.free;
        case r'purchased': return ListToolboxLibraryItemLicenceEnum.purchased;
        case r'own': return ListToolboxLibraryItemLicenceEnum.own;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListToolboxLibraryItemLicenceEnumTypeTransformer? _instance;
}


