//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCallItem {
  /// Returns a new [GetVaultMarketCallItem] instance.
  GetVaultMarketCallItem({
    required this.id,
    required this.kind,
    this.closedAt,
    this.priceCents,
    required this.units,
  });

  String id;

  GetVaultMarketCallItemKindEnum kind;

  String? closedAt;

  num? priceCents;

  num units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCallItem &&
    other.id == id &&
    other.kind == kind &&
    other.closedAt == closedAt &&
    other.priceCents == priceCents &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'GetVaultMarketCallItem[id=$id, kind=$kind, closedAt=$closedAt, priceCents=$priceCents, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [GetVaultMarketCallItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCallItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketCallItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketCallItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketCallItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketCallItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketCallItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketCallItem[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCallItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketCallItemKindEnum.fromJson(json[r'kind'])!,
        closedAt: mapValueOfType<String>(json, r'closedAt'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        units: num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCallItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCallItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCallItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCallItem> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCallItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCallItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCallItem-objects as value to a dart map
  static Map<String, List<GetVaultMarketCallItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCallItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCallItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'units',
  };
}


enum GetVaultMarketCallItemKindEnum {
  daily._(r'daily'),
  open._(r'open'),
  buyIn._(r'buy_in'),
  sellOff._(r'sell_off'),
  reopen._(r'reopen'),
  periodic._(r'periodic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketCallItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketCallItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketCallItemKindEnum? fromJson(dynamic value) => GetVaultMarketCallItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketCallItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketCallItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCallItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCallItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketCallItemKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketCallItemKindEnum].
class GetVaultMarketCallItemKindEnumTypeTransformer {
  factory GetVaultMarketCallItemKindEnumTypeTransformer() => _instance ??= const GetVaultMarketCallItemKindEnumTypeTransformer._();

  const GetVaultMarketCallItemKindEnumTypeTransformer._();

  String encode(GetVaultMarketCallItemKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketCallItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketCallItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketCallItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return GetVaultMarketCallItemKindEnum.daily;
        case r'open': return GetVaultMarketCallItemKindEnum.open;
        case r'buy_in': return GetVaultMarketCallItemKindEnum.buyIn;
        case r'sell_off': return GetVaultMarketCallItemKindEnum.sellOff;
        case r'reopen': return GetVaultMarketCallItemKindEnum.reopen;
        case r'periodic': return GetVaultMarketCallItemKindEnum.periodic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketCallItemKindEnumTypeTransformer? _instance;
}


