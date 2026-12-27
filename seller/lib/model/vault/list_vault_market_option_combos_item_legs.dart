//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionCombosItemLegs {
  /// Returns a new [ListVaultMarketOptionCombosItemLegs] instance.
  ListVaultMarketOptionCombosItemLegs({
    required this.contractId,
    required this.side,
    required this.ratio,
  });

  String contractId;

  ListVaultMarketOptionCombosItemLegsSideEnum side;

  num ratio;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionCombosItemLegs &&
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
  String toString() => 'ListVaultMarketOptionCombosItemLegs[contractId=$contractId, side=$side, ratio=$ratio]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
      json[r'side'] = this.side;
      json[r'ratio'] = this.ratio;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionCombosItemLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionCombosItemLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "ListVaultMarketOptionCombosItemLegs[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListVaultMarketOptionCombosItemLegs[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketOptionCombosItemLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketOptionCombosItemLegs[side]" has a null value in JSON.');
        assert(json.containsKey(r'ratio'), 'Required key "ListVaultMarketOptionCombosItemLegs[ratio]" is missing from JSON.');
        assert(json[r'ratio'] != null, 'Required key "ListVaultMarketOptionCombosItemLegs[ratio]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionCombosItemLegs(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: ListVaultMarketOptionCombosItemLegsSideEnum.fromJson(json[r'side'])!,
        ratio: num.parse('${json[r'ratio']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionCombosItemLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionCombosItemLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionCombosItemLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionCombosItemLegs> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionCombosItemLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionCombosItemLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionCombosItemLegs-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionCombosItemLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionCombosItemLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionCombosItemLegs.listFromJson(entry.value, growable: growable,);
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


enum ListVaultMarketOptionCombosItemLegsSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionCombosItemLegsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemLegsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionCombosItemLegsSideEnum? fromJson(dynamic value) => ListVaultMarketOptionCombosItemLegsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionCombosItemLegsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionCombosItemLegsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionCombosItemLegsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionCombosItemLegsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionCombosItemLegsSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionCombosItemLegsSideEnum].
class ListVaultMarketOptionCombosItemLegsSideEnumTypeTransformer {
  factory ListVaultMarketOptionCombosItemLegsSideEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionCombosItemLegsSideEnumTypeTransformer._();

  const ListVaultMarketOptionCombosItemLegsSideEnumTypeTransformer._();

  String encode(ListVaultMarketOptionCombosItemLegsSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionCombosItemLegsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionCombosItemLegsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionCombosItemLegsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketOptionCombosItemLegsSideEnum.buy;
        case r'sell': return ListVaultMarketOptionCombosItemLegsSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionCombosItemLegsSideEnumTypeTransformer? _instance;
}


