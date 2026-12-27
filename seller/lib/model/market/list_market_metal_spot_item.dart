//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketMetalSpotItem {
  /// Returns a new [ListMarketMetalSpotItem] instance.
  ListMarketMetalSpotItem({
    required this.metal,
    this.priceCents,
    this.fetchedAt,
    required this.stale,
  });

  ListMarketMetalSpotItemMetalEnum metal;

  num? priceCents;

  String? fetchedAt;

  bool stale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketMetalSpotItem &&
    other.metal == metal &&
    other.priceCents == priceCents &&
    other.fetchedAt == fetchedAt &&
    other.stale == stale;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metal.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (fetchedAt == null ? 0 : fetchedAt!.hashCode) +
    (stale.hashCode);

  @override
  String toString() => 'ListMarketMetalSpotItem[metal=$metal, priceCents=$priceCents, fetchedAt=$fetchedAt, stale=$stale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metal'] = this.metal;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.fetchedAt != null) {
      json[r'fetchedAt'] = this.fetchedAt;
    } else {
      json[r'fetchedAt'] = null;
    }
      json[r'stale'] = this.stale;
    return json;
  }

  /// Returns a new [ListMarketMetalSpotItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketMetalSpotItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metal'), 'Required key "ListMarketMetalSpotItem[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "ListMarketMetalSpotItem[metal]" has a null value in JSON.');
        assert(json.containsKey(r'stale'), 'Required key "ListMarketMetalSpotItem[stale]" is missing from JSON.');
        assert(json[r'stale'] != null, 'Required key "ListMarketMetalSpotItem[stale]" has a null value in JSON.');
        return true;
      }());

      return ListMarketMetalSpotItem(
        metal: ListMarketMetalSpotItemMetalEnum.fromJson(json[r'metal'])!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt'),
        stale: mapValueOfType<bool>(json, r'stale')!,
      );
    }
    return null;
  }

  static List<ListMarketMetalSpotItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketMetalSpotItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketMetalSpotItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketMetalSpotItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketMetalSpotItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketMetalSpotItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketMetalSpotItem-objects as value to a dart map
  static Map<String, List<ListMarketMetalSpotItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketMetalSpotItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketMetalSpotItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metal',
    'stale',
  };
}


enum ListMarketMetalSpotItemMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketMetalSpotItemMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketMetalSpotItemMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketMetalSpotItemMetalEnum? fromJson(dynamic value) => ListMarketMetalSpotItemMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketMetalSpotItemMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketMetalSpotItemMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketMetalSpotItemMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketMetalSpotItemMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketMetalSpotItemMetalEnum] to String,
/// and [decode] dynamic data back to [ListMarketMetalSpotItemMetalEnum].
class ListMarketMetalSpotItemMetalEnumTypeTransformer {
  factory ListMarketMetalSpotItemMetalEnumTypeTransformer() => _instance ??= const ListMarketMetalSpotItemMetalEnumTypeTransformer._();

  const ListMarketMetalSpotItemMetalEnumTypeTransformer._();

  String encode(ListMarketMetalSpotItemMetalEnum data) => data._value;

  /// Returns the instance of [ListMarketMetalSpotItemMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketMetalSpotItemMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketMetalSpotItemMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return ListMarketMetalSpotItemMetalEnum.gold;
        case r'silver': return ListMarketMetalSpotItemMetalEnum.silver;
        case r'platinum': return ListMarketMetalSpotItemMetalEnum.platinum;
        case r'palladium': return ListMarketMetalSpotItemMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketMetalSpotItemMetalEnumTypeTransformer? _instance;
}


