//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class FundingPoolResponseDataPool {
  /// Returns a new [FundingPoolResponseDataPool] instance.
  FundingPoolResponseDataPool({
    required this.live,
    this.reason,
    required this.capacityCents,
    required this.lineCapCents,
    required this.poolValueCents,
    required this.outstandingCents,
    required this.utilisationBps,
    required this.reserveRatioBps,
    required this.maxUtilisationBps,
    required this.defaultReserveCents,
    required this.sourceLabel,
    required this.stakingOpen,
    required this.drawableBaseUnits,
    required this.stakedBaseUnits,
    this.allowedUses = const [],
    this.supplierAllowlist = const [],
    this.centsPerToken,
    required this.asOf,
  });

  bool live;

  /// Why it is not live; null when live.
  FundingPoolResponseDataPoolReasonEnum? reason;

  /// What can be lent right now (cents at the 24h floor rate, net of the reserve and the utilisation cap).
  num capacityCents;

  /// The most one line can be sized to (cents).
  num lineCapCents;

  /// Pool value: the drawable tokens at the floor rate (cents).
  num poolValueCents;

  /// Principal out on every line (cents, the engine's own ledger).
  num outstandingCents;

  /// outstanding / (outstanding + pool value), bps.
  num utilisationBps;

  num reserveRatioBps;

  num maxUtilisationBps;

  /// Provision against default on what is outstanding (cents, shown, never lent).
  num defaultReserveCents;

  /// Where the money comes from, in words.
  String sourceLabel;

  /// Staker deposits accepted (live AND an operator enabled staker shares).
  bool stakingOpen;

  /// The drawable base units, as a decimal string (bigint over JSON).
  String drawableBaseUnits;

  /// Staked base units held by the pool, as a decimal string.
  String stakedBaseUnits;

  /// Uses the pool allows platform-wide (null = all).
  List<String>? allowedUses;

  /// Suppliers the pool allows (null = any that accepts funding).
  List<String>? supplierAllowlist;

  /// The rate used (cents per whole token, the 24h floor); null without one.
  num? centsPerToken;

  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is FundingPoolResponseDataPool &&
    other.live == live &&
    other.reason == reason &&
    other.capacityCents == capacityCents &&
    other.lineCapCents == lineCapCents &&
    other.poolValueCents == poolValueCents &&
    other.outstandingCents == outstandingCents &&
    other.utilisationBps == utilisationBps &&
    other.reserveRatioBps == reserveRatioBps &&
    other.maxUtilisationBps == maxUtilisationBps &&
    other.defaultReserveCents == defaultReserveCents &&
    other.sourceLabel == sourceLabel &&
    other.stakingOpen == stakingOpen &&
    other.drawableBaseUnits == drawableBaseUnits &&
    other.stakedBaseUnits == stakedBaseUnits &&
    _deepEquality.equals(other.allowedUses, allowedUses) &&
    _deepEquality.equals(other.supplierAllowlist, supplierAllowlist) &&
    other.centsPerToken == centsPerToken &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (live.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (capacityCents.hashCode) +
    (lineCapCents.hashCode) +
    (poolValueCents.hashCode) +
    (outstandingCents.hashCode) +
    (utilisationBps.hashCode) +
    (reserveRatioBps.hashCode) +
    (maxUtilisationBps.hashCode) +
    (defaultReserveCents.hashCode) +
    (sourceLabel.hashCode) +
    (stakingOpen.hashCode) +
    (drawableBaseUnits.hashCode) +
    (stakedBaseUnits.hashCode) +
    (allowedUses == null ? 0 : allowedUses!.hashCode) +
    (supplierAllowlist == null ? 0 : supplierAllowlist!.hashCode) +
    (centsPerToken == null ? 0 : centsPerToken!.hashCode) +
    (asOf.hashCode);

  @override
  String toString() => 'FundingPoolResponseDataPool[live=$live, reason=$reason, capacityCents=$capacityCents, lineCapCents=$lineCapCents, poolValueCents=$poolValueCents, outstandingCents=$outstandingCents, utilisationBps=$utilisationBps, reserveRatioBps=$reserveRatioBps, maxUtilisationBps=$maxUtilisationBps, defaultReserveCents=$defaultReserveCents, sourceLabel=$sourceLabel, stakingOpen=$stakingOpen, drawableBaseUnits=$drawableBaseUnits, stakedBaseUnits=$stakedBaseUnits, allowedUses=$allowedUses, supplierAllowlist=$supplierAllowlist, centsPerToken=$centsPerToken, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'live'] = this.live;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'capacityCents'] = this.capacityCents;
      json[r'lineCapCents'] = this.lineCapCents;
      json[r'poolValueCents'] = this.poolValueCents;
      json[r'outstandingCents'] = this.outstandingCents;
      json[r'utilisationBps'] = this.utilisationBps;
      json[r'reserveRatioBps'] = this.reserveRatioBps;
      json[r'maxUtilisationBps'] = this.maxUtilisationBps;
      json[r'defaultReserveCents'] = this.defaultReserveCents;
      json[r'sourceLabel'] = this.sourceLabel;
      json[r'stakingOpen'] = this.stakingOpen;
      json[r'drawableBaseUnits'] = this.drawableBaseUnits;
      json[r'stakedBaseUnits'] = this.stakedBaseUnits;
    if (this.allowedUses != null) {
      json[r'allowedUses'] = this.allowedUses;
    } else {
      json[r'allowedUses'] = null;
    }
    if (this.supplierAllowlist != null) {
      json[r'supplierAllowlist'] = this.supplierAllowlist;
    } else {
      json[r'supplierAllowlist'] = null;
    }
    if (this.centsPerToken != null) {
      json[r'centsPerToken'] = this.centsPerToken;
    } else {
      json[r'centsPerToken'] = null;
    }
      json[r'asOf'] = this.asOf;
    return json;
  }

  /// Returns a new [FundingPoolResponseDataPool] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static FundingPoolResponseDataPool? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'live'), 'Required key "FundingPoolResponseDataPool[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "FundingPoolResponseDataPool[live]" has a null value in JSON.');
        assert(json.containsKey(r'capacityCents'), 'Required key "FundingPoolResponseDataPool[capacityCents]" is missing from JSON.');
        assert(json[r'capacityCents'] != null, 'Required key "FundingPoolResponseDataPool[capacityCents]" has a null value in JSON.');
        assert(json.containsKey(r'lineCapCents'), 'Required key "FundingPoolResponseDataPool[lineCapCents]" is missing from JSON.');
        assert(json[r'lineCapCents'] != null, 'Required key "FundingPoolResponseDataPool[lineCapCents]" has a null value in JSON.');
        assert(json.containsKey(r'poolValueCents'), 'Required key "FundingPoolResponseDataPool[poolValueCents]" is missing from JSON.');
        assert(json[r'poolValueCents'] != null, 'Required key "FundingPoolResponseDataPool[poolValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'outstandingCents'), 'Required key "FundingPoolResponseDataPool[outstandingCents]" is missing from JSON.');
        assert(json[r'outstandingCents'] != null, 'Required key "FundingPoolResponseDataPool[outstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'utilisationBps'), 'Required key "FundingPoolResponseDataPool[utilisationBps]" is missing from JSON.');
        assert(json[r'utilisationBps'] != null, 'Required key "FundingPoolResponseDataPool[utilisationBps]" has a null value in JSON.');
        assert(json.containsKey(r'reserveRatioBps'), 'Required key "FundingPoolResponseDataPool[reserveRatioBps]" is missing from JSON.');
        assert(json[r'reserveRatioBps'] != null, 'Required key "FundingPoolResponseDataPool[reserveRatioBps]" has a null value in JSON.');
        assert(json.containsKey(r'maxUtilisationBps'), 'Required key "FundingPoolResponseDataPool[maxUtilisationBps]" is missing from JSON.');
        assert(json[r'maxUtilisationBps'] != null, 'Required key "FundingPoolResponseDataPool[maxUtilisationBps]" has a null value in JSON.');
        assert(json.containsKey(r'defaultReserveCents'), 'Required key "FundingPoolResponseDataPool[defaultReserveCents]" is missing from JSON.');
        assert(json[r'defaultReserveCents'] != null, 'Required key "FundingPoolResponseDataPool[defaultReserveCents]" has a null value in JSON.');
        assert(json.containsKey(r'sourceLabel'), 'Required key "FundingPoolResponseDataPool[sourceLabel]" is missing from JSON.');
        assert(json[r'sourceLabel'] != null, 'Required key "FundingPoolResponseDataPool[sourceLabel]" has a null value in JSON.');
        assert(json.containsKey(r'stakingOpen'), 'Required key "FundingPoolResponseDataPool[stakingOpen]" is missing from JSON.');
        assert(json[r'stakingOpen'] != null, 'Required key "FundingPoolResponseDataPool[stakingOpen]" has a null value in JSON.');
        assert(json.containsKey(r'drawableBaseUnits'), 'Required key "FundingPoolResponseDataPool[drawableBaseUnits]" is missing from JSON.');
        assert(json[r'drawableBaseUnits'] != null, 'Required key "FundingPoolResponseDataPool[drawableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'stakedBaseUnits'), 'Required key "FundingPoolResponseDataPool[stakedBaseUnits]" is missing from JSON.');
        assert(json[r'stakedBaseUnits'] != null, 'Required key "FundingPoolResponseDataPool[stakedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "FundingPoolResponseDataPool[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "FundingPoolResponseDataPool[asOf]" has a null value in JSON.');
        return true;
      }());

      return FundingPoolResponseDataPool(
        live: mapValueOfType<bool>(json, r'live')!,
        reason: FundingPoolResponseDataPoolReasonEnum.fromJson(json[r'reason']),
        capacityCents: num.parse('${json[r'capacityCents']}'),
        lineCapCents: num.parse('${json[r'lineCapCents']}'),
        poolValueCents: num.parse('${json[r'poolValueCents']}'),
        outstandingCents: num.parse('${json[r'outstandingCents']}'),
        utilisationBps: num.parse('${json[r'utilisationBps']}'),
        reserveRatioBps: num.parse('${json[r'reserveRatioBps']}'),
        maxUtilisationBps: num.parse('${json[r'maxUtilisationBps']}'),
        defaultReserveCents: num.parse('${json[r'defaultReserveCents']}'),
        sourceLabel: mapValueOfType<String>(json, r'sourceLabel')!,
        stakingOpen: mapValueOfType<bool>(json, r'stakingOpen')!,
        drawableBaseUnits: mapValueOfType<String>(json, r'drawableBaseUnits')!,
        stakedBaseUnits: mapValueOfType<String>(json, r'stakedBaseUnits')!,
        allowedUses: json[r'allowedUses'] is Iterable
            ? (json[r'allowedUses'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        supplierAllowlist: json[r'supplierAllowlist'] is Iterable
            ? (json[r'supplierAllowlist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        centsPerToken: json[r'centsPerToken'] == null
            ? null
            : num.parse('${json[r'centsPerToken']}'),
        asOf: mapValueOfType<String>(json, r'asOf')!,
      );
    }
    return null;
  }

  static List<FundingPoolResponseDataPool> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataPool>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataPool.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, FundingPoolResponseDataPool> mapFromJson(dynamic json) {
    final map = <String, FundingPoolResponseDataPool>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = FundingPoolResponseDataPool.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of FundingPoolResponseDataPool-objects as value to a dart map
  static Map<String, List<FundingPoolResponseDataPool>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<FundingPoolResponseDataPool>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = FundingPoolResponseDataPool.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'live',
    'capacityCents',
    'lineCapCents',
    'poolValueCents',
    'outstandingCents',
    'utilisationBps',
    'reserveRatioBps',
    'maxUtilisationBps',
    'defaultReserveCents',
    'sourceLabel',
    'stakingOpen',
    'drawableBaseUnits',
    'stakedBaseUnits',
    'asOf',
  };
}

/// Why it is not live; null when live.
enum FundingPoolResponseDataPoolReasonEnum {
  noMint._(r'no_mint'),
  noPool._(r'no_pool'),
  noPrice._(r'no_price'),
  noCapacity._(r'no_capacity'),
  ;

  /// Instantiate a new enum with the provided value.
  const FundingPoolResponseDataPoolReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [FundingPoolResponseDataPoolReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static FundingPoolResponseDataPoolReasonEnum? fromJson(dynamic value) => FundingPoolResponseDataPoolReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [FundingPoolResponseDataPoolReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<FundingPoolResponseDataPoolReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataPoolReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataPoolReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [FundingPoolResponseDataPoolReasonEnum] to String,
/// and [decode] dynamic data back to [FundingPoolResponseDataPoolReasonEnum].
class FundingPoolResponseDataPoolReasonEnumTypeTransformer {
  factory FundingPoolResponseDataPoolReasonEnumTypeTransformer() => _instance ??= const FundingPoolResponseDataPoolReasonEnumTypeTransformer._();

  const FundingPoolResponseDataPoolReasonEnumTypeTransformer._();

  String encode(FundingPoolResponseDataPoolReasonEnum data) => data._value;

  /// Returns the instance of [FundingPoolResponseDataPoolReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  FundingPoolResponseDataPoolReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is FundingPoolResponseDataPoolReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no_mint': return FundingPoolResponseDataPoolReasonEnum.noMint;
        case r'no_pool': return FundingPoolResponseDataPoolReasonEnum.noPool;
        case r'no_price': return FundingPoolResponseDataPoolReasonEnum.noPrice;
        case r'no_capacity': return FundingPoolResponseDataPoolReasonEnum.noCapacity;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static FundingPoolResponseDataPoolReasonEnumTypeTransformer? _instance;
}


