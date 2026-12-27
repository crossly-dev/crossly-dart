//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponsePartnerDcmPositions {
  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmPositions] instance.
  GetVaultMarketRiskReportResponsePartnerDcmPositions({
    required this.symbol,
    this.kind,
    this.indexSlug,
    this.categorySlug,
    required this.side,
    required this.contracts,
    this.markPrice,
    this.signedNotionalCents,
    this.marginCents,
    this.unrealizedPnlCents,
    this.liquidationPrice,
    this.toLiquidationBps,
    this.scenarioPnlCents,
  });

  String symbol;

  String? kind;

  String? indexSlug;

  String? categorySlug;

  GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum side;

  num contracts;

  num? markPrice;

  /// Long +, short -, at the partner's mark; null for options or without a spec.
  num? signedNotionalCents;

  num? marginCents;

  num? unrealizedPnlCents;

  num? liquidationPrice;

  /// How far the mark is from liquidation, in bps of the mark; null when the partner gives no price.
  num? toLiquidationBps;

  /// P&L if its index moved by the category scenario; null when not in the scenario.
  num? scenarioPnlCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponsePartnerDcmPositions &&
    other.symbol == symbol &&
    other.kind == kind &&
    other.indexSlug == indexSlug &&
    other.categorySlug == categorySlug &&
    other.side == side &&
    other.contracts == contracts &&
    other.markPrice == markPrice &&
    other.signedNotionalCents == signedNotionalCents &&
    other.marginCents == marginCents &&
    other.unrealizedPnlCents == unrealizedPnlCents &&
    other.liquidationPrice == liquidationPrice &&
    other.toLiquidationBps == toLiquidationBps &&
    other.scenarioPnlCents == scenarioPnlCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (indexSlug == null ? 0 : indexSlug!.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (side.hashCode) +
    (contracts.hashCode) +
    (markPrice == null ? 0 : markPrice!.hashCode) +
    (signedNotionalCents == null ? 0 : signedNotionalCents!.hashCode) +
    (marginCents == null ? 0 : marginCents!.hashCode) +
    (unrealizedPnlCents == null ? 0 : unrealizedPnlCents!.hashCode) +
    (liquidationPrice == null ? 0 : liquidationPrice!.hashCode) +
    (toLiquidationBps == null ? 0 : toLiquidationBps!.hashCode) +
    (scenarioPnlCents == null ? 0 : scenarioPnlCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponsePartnerDcmPositions[symbol=$symbol, kind=$kind, indexSlug=$indexSlug, categorySlug=$categorySlug, side=$side, contracts=$contracts, markPrice=$markPrice, signedNotionalCents=$signedNotionalCents, marginCents=$marginCents, unrealizedPnlCents=$unrealizedPnlCents, liquidationPrice=$liquidationPrice, toLiquidationBps=$toLiquidationBps, scenarioPnlCents=$scenarioPnlCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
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
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'side'] = this.side;
      json[r'contracts'] = this.contracts;
    if (this.markPrice != null) {
      json[r'markPrice'] = this.markPrice;
    } else {
      json[r'markPrice'] = null;
    }
    if (this.signedNotionalCents != null) {
      json[r'signedNotionalCents'] = this.signedNotionalCents;
    } else {
      json[r'signedNotionalCents'] = null;
    }
    if (this.marginCents != null) {
      json[r'marginCents'] = this.marginCents;
    } else {
      json[r'marginCents'] = null;
    }
    if (this.unrealizedPnlCents != null) {
      json[r'unrealizedPnlCents'] = this.unrealizedPnlCents;
    } else {
      json[r'unrealizedPnlCents'] = null;
    }
    if (this.liquidationPrice != null) {
      json[r'liquidationPrice'] = this.liquidationPrice;
    } else {
      json[r'liquidationPrice'] = null;
    }
    if (this.toLiquidationBps != null) {
      json[r'toLiquidationBps'] = this.toLiquidationBps;
    } else {
      json[r'toLiquidationBps'] = null;
    }
    if (this.scenarioPnlCents != null) {
      json[r'scenarioPnlCents'] = this.scenarioPnlCents;
    } else {
      json[r'scenarioPnlCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmPositions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponsePartnerDcmPositions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmPositions[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmPositions[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmPositions[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmPositions[side]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmPositions[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmPositions[contracts]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponsePartnerDcmPositions(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        kind: mapValueOfType<String>(json, r'kind'),
        indexSlug: mapValueOfType<String>(json, r'indexSlug'),
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        side: GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum.fromJson(json[r'side'])!,
        contracts: num.parse('${json[r'contracts']}'),
        markPrice: json[r'markPrice'] == null
            ? null
            : num.parse('${json[r'markPrice']}'),
        signedNotionalCents: json[r'signedNotionalCents'] == null
            ? null
            : num.parse('${json[r'signedNotionalCents']}'),
        marginCents: json[r'marginCents'] == null
            ? null
            : num.parse('${json[r'marginCents']}'),
        unrealizedPnlCents: json[r'unrealizedPnlCents'] == null
            ? null
            : num.parse('${json[r'unrealizedPnlCents']}'),
        liquidationPrice: json[r'liquidationPrice'] == null
            ? null
            : num.parse('${json[r'liquidationPrice']}'),
        toLiquidationBps: json[r'toLiquidationBps'] == null
            ? null
            : num.parse('${json[r'toLiquidationBps']}'),
        scenarioPnlCents: json[r'scenarioPnlCents'] == null
            ? null
            : num.parse('${json[r'scenarioPnlCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponsePartnerDcmPositions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponsePartnerDcmPositions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmPositions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponsePartnerDcmPositions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponsePartnerDcmPositions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmPositions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponsePartnerDcmPositions-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponsePartnerDcmPositions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponsePartnerDcmPositions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponsePartnerDcmPositions.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum? fromJson(dynamic value) => GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum].
class GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnumTypeTransformer {
  factory GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnumTypeTransformer() => _instance ??= const GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnumTypeTransformer._();

  const GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnumTypeTransformer._();

  String encode(GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum.short;
        case r'long': return GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketRiskReportResponsePartnerDcmPositionsSideEnumTypeTransformer? _instance;
}


