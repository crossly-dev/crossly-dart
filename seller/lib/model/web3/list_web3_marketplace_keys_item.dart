//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3MarketplaceKeysItem {
  /// Returns a new [ListWeb3MarketplaceKeysItem] instance.
  ListWeb3MarketplaceKeysItem({
    required this.marketplace,
    required this.platformKey,
    this.yourKey,
  });

  ListWeb3MarketplaceKeysItemMarketplaceEnum marketplace;

  /// Crossly has its own key for this marketplace (so it works without yours).
  bool platformKey;

  ListWeb3MarketplaceKeysItemYourKey? yourKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3MarketplaceKeysItem &&
    other.marketplace == marketplace &&
    other.platformKey == platformKey &&
    other.yourKey == yourKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (platformKey.hashCode) +
    (yourKey == null ? 0 : yourKey!.hashCode);

  @override
  String toString() => 'ListWeb3MarketplaceKeysItem[marketplace=$marketplace, platformKey=$platformKey, yourKey=$yourKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'platformKey'] = this.platformKey;
    if (this.yourKey != null) {
      json[r'yourKey'] = this.yourKey;
    } else {
      json[r'yourKey'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3MarketplaceKeysItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3MarketplaceKeysItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "ListWeb3MarketplaceKeysItem[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "ListWeb3MarketplaceKeysItem[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'platformKey'), 'Required key "ListWeb3MarketplaceKeysItem[platformKey]" is missing from JSON.');
        assert(json[r'platformKey'] != null, 'Required key "ListWeb3MarketplaceKeysItem[platformKey]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3MarketplaceKeysItem(
        marketplace: ListWeb3MarketplaceKeysItemMarketplaceEnum.fromJson(json[r'marketplace'])!,
        platformKey: mapValueOfType<bool>(json, r'platformKey')!,
        yourKey: ListWeb3MarketplaceKeysItemYourKey.fromJson(json[r'yourKey']),
      );
    }
    return null;
  }

  static List<ListWeb3MarketplaceKeysItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3MarketplaceKeysItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3MarketplaceKeysItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3MarketplaceKeysItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3MarketplaceKeysItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3MarketplaceKeysItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3MarketplaceKeysItem-objects as value to a dart map
  static Map<String, List<ListWeb3MarketplaceKeysItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3MarketplaceKeysItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3MarketplaceKeysItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'platformKey',
  };
}


enum ListWeb3MarketplaceKeysItemMarketplaceEnum {
  rarible._(r'rarible'),
  magicEden._(r'magic_eden'),
  tensor._(r'tensor'),
  opensea._(r'opensea'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3MarketplaceKeysItemMarketplaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3MarketplaceKeysItemMarketplaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3MarketplaceKeysItemMarketplaceEnum? fromJson(dynamic value) => ListWeb3MarketplaceKeysItemMarketplaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3MarketplaceKeysItemMarketplaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3MarketplaceKeysItemMarketplaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3MarketplaceKeysItemMarketplaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3MarketplaceKeysItemMarketplaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3MarketplaceKeysItemMarketplaceEnum] to String,
/// and [decode] dynamic data back to [ListWeb3MarketplaceKeysItemMarketplaceEnum].
class ListWeb3MarketplaceKeysItemMarketplaceEnumTypeTransformer {
  factory ListWeb3MarketplaceKeysItemMarketplaceEnumTypeTransformer() => _instance ??= const ListWeb3MarketplaceKeysItemMarketplaceEnumTypeTransformer._();

  const ListWeb3MarketplaceKeysItemMarketplaceEnumTypeTransformer._();

  String encode(ListWeb3MarketplaceKeysItemMarketplaceEnum data) => data._value;

  /// Returns the instance of [ListWeb3MarketplaceKeysItemMarketplaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3MarketplaceKeysItemMarketplaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3MarketplaceKeysItemMarketplaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rarible': return ListWeb3MarketplaceKeysItemMarketplaceEnum.rarible;
        case r'magic_eden': return ListWeb3MarketplaceKeysItemMarketplaceEnum.magicEden;
        case r'tensor': return ListWeb3MarketplaceKeysItemMarketplaceEnum.tensor;
        case r'opensea': return ListWeb3MarketplaceKeysItemMarketplaceEnum.opensea;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3MarketplaceKeysItemMarketplaceEnumTypeTransformer? _instance;
}


