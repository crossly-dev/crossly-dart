//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketDcmLinkResponseOneOfPositions {
  /// Returns a new [CreateVaultMarketDcmLinkResponseOneOfPositions] instance.
  CreateVaultMarketDcmLinkResponseOneOfPositions({
    required this.symbol,
    required this.side,
    required this.contracts,
    this.entryPrice,
    this.markPrice,
    this.unrealizedPnlCents,
    this.marginCents,
    this.liquidationPrice,
    this.kind,
    this.indexSlug,
    this.notionalCents,
  });

  String symbol;

  CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum side;

  num contracts;

  num? entryPrice;

  num? markPrice;

  num? unrealizedPnlCents;

  num? marginCents;

  num? liquidationPrice;

  String? kind;

  String? indexSlug;

  num? notionalCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketDcmLinkResponseOneOfPositions &&
    other.symbol == symbol &&
    other.side == side &&
    other.contracts == contracts &&
    other.entryPrice == entryPrice &&
    other.markPrice == markPrice &&
    other.unrealizedPnlCents == unrealizedPnlCents &&
    other.marginCents == marginCents &&
    other.liquidationPrice == liquidationPrice &&
    other.kind == kind &&
    other.indexSlug == indexSlug &&
    other.notionalCents == notionalCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (side.hashCode) +
    (contracts.hashCode) +
    (entryPrice == null ? 0 : entryPrice!.hashCode) +
    (markPrice == null ? 0 : markPrice!.hashCode) +
    (unrealizedPnlCents == null ? 0 : unrealizedPnlCents!.hashCode) +
    (marginCents == null ? 0 : marginCents!.hashCode) +
    (liquidationPrice == null ? 0 : liquidationPrice!.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (indexSlug == null ? 0 : indexSlug!.hashCode) +
    (notionalCents == null ? 0 : notionalCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketDcmLinkResponseOneOfPositions[symbol=$symbol, side=$side, contracts=$contracts, entryPrice=$entryPrice, markPrice=$markPrice, unrealizedPnlCents=$unrealizedPnlCents, marginCents=$marginCents, liquidationPrice=$liquidationPrice, kind=$kind, indexSlug=$indexSlug, notionalCents=$notionalCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
      json[r'side'] = this.side;
      json[r'contracts'] = this.contracts;
    if (this.entryPrice != null) {
      json[r'entryPrice'] = this.entryPrice;
    } else {
      json[r'entryPrice'] = null;
    }
    if (this.markPrice != null) {
      json[r'markPrice'] = this.markPrice;
    } else {
      json[r'markPrice'] = null;
    }
    if (this.unrealizedPnlCents != null) {
      json[r'unrealizedPnlCents'] = this.unrealizedPnlCents;
    } else {
      json[r'unrealizedPnlCents'] = null;
    }
    if (this.marginCents != null) {
      json[r'marginCents'] = this.marginCents;
    } else {
      json[r'marginCents'] = null;
    }
    if (this.liquidationPrice != null) {
      json[r'liquidationPrice'] = this.liquidationPrice;
    } else {
      json[r'liquidationPrice'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.indexSlug != null) {
      json[r'indexSlug'] = this.indexSlug;
    } else {
      json[r'indexSlug'] = null;
    }
    if (this.notionalCents != null) {
      json[r'notionalCents'] = this.notionalCents;
    } else {
      json[r'notionalCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketDcmLinkResponseOneOfPositions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketDcmLinkResponseOneOfPositions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "CreateVaultMarketDcmLinkResponseOneOfPositions[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "CreateVaultMarketDcmLinkResponseOneOfPositions[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketDcmLinkResponseOneOfPositions[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketDcmLinkResponseOneOfPositions[side]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "CreateVaultMarketDcmLinkResponseOneOfPositions[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "CreateVaultMarketDcmLinkResponseOneOfPositions[contracts]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketDcmLinkResponseOneOfPositions(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        side: CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum.fromJson(json[r'side'])!,
        contracts: num.parse('${json[r'contracts']}'),
        entryPrice: json[r'entryPrice'] == null
            ? null
            : num.parse('${json[r'entryPrice']}'),
        markPrice: json[r'markPrice'] == null
            ? null
            : num.parse('${json[r'markPrice']}'),
        unrealizedPnlCents: json[r'unrealizedPnlCents'] == null
            ? null
            : num.parse('${json[r'unrealizedPnlCents']}'),
        marginCents: json[r'marginCents'] == null
            ? null
            : num.parse('${json[r'marginCents']}'),
        liquidationPrice: json[r'liquidationPrice'] == null
            ? null
            : num.parse('${json[r'liquidationPrice']}'),
        kind: mapValueOfType<String>(json, r'kind'),
        indexSlug: mapValueOfType<String>(json, r'indexSlug'),
        notionalCents: json[r'notionalCents'] == null
            ? null
            : num.parse('${json[r'notionalCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketDcmLinkResponseOneOfPositions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDcmLinkResponseOneOfPositions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDcmLinkResponseOneOfPositions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketDcmLinkResponseOneOfPositions> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketDcmLinkResponseOneOfPositions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketDcmLinkResponseOneOfPositions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketDcmLinkResponseOneOfPositions-objects as value to a dart map
  static Map<String, List<CreateVaultMarketDcmLinkResponseOneOfPositions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketDcmLinkResponseOneOfPositions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketDcmLinkResponseOneOfPositions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
    'side',
    'contracts',
  };
}


enum CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum? fromJson(dynamic value) => CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum].
class CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnumTypeTransformer {
  factory CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnumTypeTransformer._();

  const CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnumTypeTransformer._();

  String encode(CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum.short;
        case r'long': return CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketDcmLinkResponseOneOfPositionsSideEnumTypeTransformer? _instance;
}


