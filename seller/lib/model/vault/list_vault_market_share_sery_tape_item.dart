//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareSeryTapeItem {
  /// Returns a new [ListVaultMarketShareSeryTapeItem] instance.
  ListVaultMarketShareSeryTapeItem({
    required this.id,
    required this.shares,
    required this.priceCents,
    required this.makerSide,
    required this.takerSide,
    required this.at,
    required this.settled,
  });

  String id;

  num shares;

  num priceCents;

  ListVaultMarketShareSeryTapeItemMakerSideEnum makerSide;

  String takerSide;

  String at;

  bool settled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareSeryTapeItem &&
    other.id == id &&
    other.shares == shares &&
    other.priceCents == priceCents &&
    other.makerSide == makerSide &&
    other.takerSide == takerSide &&
    other.at == at &&
    other.settled == settled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (shares.hashCode) +
    (priceCents.hashCode) +
    (makerSide.hashCode) +
    (takerSide.hashCode) +
    (at.hashCode) +
    (settled.hashCode);

  @override
  String toString() => 'ListVaultMarketShareSeryTapeItem[id=$id, shares=$shares, priceCents=$priceCents, makerSide=$makerSide, takerSide=$takerSide, at=$at, settled=$settled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'shares'] = this.shares;
      json[r'priceCents'] = this.priceCents;
      json[r'makerSide'] = this.makerSide;
      json[r'takerSide'] = this.takerSide;
      json[r'at'] = this.at;
      json[r'settled'] = this.settled;
    return json;
  }

  /// Returns a new [ListVaultMarketShareSeryTapeItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareSeryTapeItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareSeryTapeItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareSeryTapeItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "ListVaultMarketShareSeryTapeItem[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "ListVaultMarketShareSeryTapeItem[shares]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketShareSeryTapeItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketShareSeryTapeItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'makerSide'), 'Required key "ListVaultMarketShareSeryTapeItem[makerSide]" is missing from JSON.');
        assert(json[r'makerSide'] != null, 'Required key "ListVaultMarketShareSeryTapeItem[makerSide]" has a null value in JSON.');
        assert(json.containsKey(r'takerSide'), 'Required key "ListVaultMarketShareSeryTapeItem[takerSide]" is missing from JSON.');
        assert(json[r'takerSide'] != null, 'Required key "ListVaultMarketShareSeryTapeItem[takerSide]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketShareSeryTapeItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketShareSeryTapeItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'settled'), 'Required key "ListVaultMarketShareSeryTapeItem[settled]" is missing from JSON.');
        assert(json[r'settled'] != null, 'Required key "ListVaultMarketShareSeryTapeItem[settled]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareSeryTapeItem(
        id: mapValueOfType<String>(json, r'id')!,
        shares: num.parse('${json[r'shares']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        makerSide: ListVaultMarketShareSeryTapeItemMakerSideEnum.fromJson(json[r'makerSide'])!,
        takerSide: mapValueOfType<String>(json, r'takerSide')!,
        at: mapValueOfType<String>(json, r'at')!,
        settled: mapValueOfType<bool>(json, r'settled')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareSeryTapeItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeryTapeItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeryTapeItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareSeryTapeItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareSeryTapeItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareSeryTapeItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareSeryTapeItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareSeryTapeItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareSeryTapeItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareSeryTapeItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'shares',
    'priceCents',
    'makerSide',
    'takerSide',
    'at',
    'settled',
  };
}


enum ListVaultMarketShareSeryTapeItemMakerSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareSeryTapeItemMakerSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareSeryTapeItemMakerSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareSeryTapeItemMakerSideEnum? fromJson(dynamic value) => ListVaultMarketShareSeryTapeItemMakerSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareSeryTapeItemMakerSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareSeryTapeItemMakerSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeryTapeItemMakerSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeryTapeItemMakerSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareSeryTapeItemMakerSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareSeryTapeItemMakerSideEnum].
class ListVaultMarketShareSeryTapeItemMakerSideEnumTypeTransformer {
  factory ListVaultMarketShareSeryTapeItemMakerSideEnumTypeTransformer() => _instance ??= const ListVaultMarketShareSeryTapeItemMakerSideEnumTypeTransformer._();

  const ListVaultMarketShareSeryTapeItemMakerSideEnumTypeTransformer._();

  String encode(ListVaultMarketShareSeryTapeItemMakerSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareSeryTapeItemMakerSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareSeryTapeItemMakerSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareSeryTapeItemMakerSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketShareSeryTapeItemMakerSideEnum.buy;
        case r'sell': return ListVaultMarketShareSeryTapeItemMakerSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareSeryTapeItemMakerSideEnumTypeTransformer? _instance;
}


