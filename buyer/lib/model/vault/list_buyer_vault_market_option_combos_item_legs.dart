//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketOptionCombosItemLegs {
  /// Returns a new [ListBuyerVaultMarketOptionCombosItemLegs] instance.
  ListBuyerVaultMarketOptionCombosItemLegs({
    required this.contractId,
    required this.side,
    required this.ratio,
  });

  String contractId;

  ListBuyerVaultMarketOptionCombosItemLegsSideEnum side;

  num ratio;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketOptionCombosItemLegs &&
    other.contractId == contractId &&
    other.side == side &&
    other.ratio == ratio;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (side.hashCode) +
    (ratio.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketOptionCombosItemLegs[contractId=$contractId, side=$side, ratio=$ratio]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
      json[r'side'] = this.side;
      json[r'ratio'] = this.ratio;
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketOptionCombosItemLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketOptionCombosItemLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "ListBuyerVaultMarketOptionCombosItemLegs[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItemLegs[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListBuyerVaultMarketOptionCombosItemLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItemLegs[side]" has a null value in JSON.');
        assert(json.containsKey(r'ratio'), 'Required key "ListBuyerVaultMarketOptionCombosItemLegs[ratio]" is missing from JSON.');
        assert(json[r'ratio'] != null, 'Required key "ListBuyerVaultMarketOptionCombosItemLegs[ratio]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketOptionCombosItemLegs(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: ListBuyerVaultMarketOptionCombosItemLegsSideEnum.fromJson(json[r'side'])!,
        ratio: num.parse('${json[r'ratio']}'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketOptionCombosItemLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionCombosItemLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionCombosItemLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketOptionCombosItemLegs> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketOptionCombosItemLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketOptionCombosItemLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketOptionCombosItemLegs-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketOptionCombosItemLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketOptionCombosItemLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketOptionCombosItemLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'side',
    'ratio',
  };
}


enum ListBuyerVaultMarketOptionCombosItemLegsSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionCombosItemLegsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemLegsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionCombosItemLegsSideEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionCombosItemLegsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionCombosItemLegsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionCombosItemLegsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionCombosItemLegsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionCombosItemLegsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionCombosItemLegsSideEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionCombosItemLegsSideEnum].
class ListBuyerVaultMarketOptionCombosItemLegsSideEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionCombosItemLegsSideEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionCombosItemLegsSideEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionCombosItemLegsSideEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionCombosItemLegsSideEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionCombosItemLegsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionCombosItemLegsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionCombosItemLegsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListBuyerVaultMarketOptionCombosItemLegsSideEnum.buy;
        case r'sell': return ListBuyerVaultMarketOptionCombosItemLegsSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionCombosItemLegsSideEnumTypeTransformer? _instance;
}


