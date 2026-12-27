//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxPredictionResponseRows {
  /// Returns a new [GetVaultMarketTaxPredictionResponseRows] instance.
  GetVaultMarketTaxPredictionResponseRows({
    required this.positionId,
    required this.marketId,
    required this.ticker,
    required this.title,
    required this.expiryDay,
    required this.venue,
    required this.reportedBy,
    required this.status,
    this.outcome,
    required this.costCents,
    required this.feesCents,
    required this.payoutCents,
    required this.refundCents,
    required this.realizedCents,
    required this.netCents,
    this.openedAt,
    required this.settledAt,
  });

  String positionId;

  String marketId;

  String ticker;

  String title;

  String expiryDay;

  GetVaultMarketTaxPredictionResponseRowsVenueEnum venue;

  /// The venue that reports it, in words.
  String reportedBy;

  GetVaultMarketTaxPredictionResponseRowsStatusEnum status;

  GetVaultMarketTaxPredictionResponseRowsOutcomeEnum? outcome;

  num costCents;

  num feesCents;

  num payoutCents;

  num refundCents;

  /// Gains from closing trades before settlement.
  num realizedCents;

  /// payout + refund + realized - cost - fees.
  num netCents;

  String? openedAt;

  String settledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxPredictionResponseRows &&
    other.positionId == positionId &&
    other.marketId == marketId &&
    other.ticker == ticker &&
    other.title == title &&
    other.expiryDay == expiryDay &&
    other.venue == venue &&
    other.reportedBy == reportedBy &&
    other.status == status &&
    other.outcome == outcome &&
    other.costCents == costCents &&
    other.feesCents == feesCents &&
    other.payoutCents == payoutCents &&
    other.refundCents == refundCents &&
    other.realizedCents == realizedCents &&
    other.netCents == netCents &&
    other.openedAt == openedAt &&
    other.settledAt == settledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positionId.hashCode) +
    (marketId.hashCode) +
    (ticker.hashCode) +
    (title.hashCode) +
    (expiryDay.hashCode) +
    (venue.hashCode) +
    (reportedBy.hashCode) +
    (status.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (costCents.hashCode) +
    (feesCents.hashCode) +
    (payoutCents.hashCode) +
    (refundCents.hashCode) +
    (realizedCents.hashCode) +
    (netCents.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (settledAt.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxPredictionResponseRows[positionId=$positionId, marketId=$marketId, ticker=$ticker, title=$title, expiryDay=$expiryDay, venue=$venue, reportedBy=$reportedBy, status=$status, outcome=$outcome, costCents=$costCents, feesCents=$feesCents, payoutCents=$payoutCents, refundCents=$refundCents, realizedCents=$realizedCents, netCents=$netCents, openedAt=$openedAt, settledAt=$settledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positionId'] = this.positionId;
      json[r'marketId'] = this.marketId;
      json[r'ticker'] = this.ticker;
      json[r'title'] = this.title;
      json[r'expiryDay'] = this.expiryDay;
      json[r'venue'] = this.venue;
      json[r'reportedBy'] = this.reportedBy;
      json[r'status'] = this.status;
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
      json[r'costCents'] = this.costCents;
      json[r'feesCents'] = this.feesCents;
      json[r'payoutCents'] = this.payoutCents;
      json[r'refundCents'] = this.refundCents;
      json[r'realizedCents'] = this.realizedCents;
      json[r'netCents'] = this.netCents;
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt;
    } else {
      json[r'openedAt'] = null;
    }
      json[r'settledAt'] = this.settledAt;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxPredictionResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxPredictionResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positionId'), 'Required key "GetVaultMarketTaxPredictionResponseRows[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "GetVaultMarketTaxPredictionResponseRows[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "GetVaultMarketTaxPredictionResponseRows[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketTaxPredictionResponseRows[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[title]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketTaxPredictionResponseRows[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketTaxPredictionResponseRows[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[venue]" has a null value in JSON.');
        assert(json.containsKey(r'reportedBy'), 'Required key "GetVaultMarketTaxPredictionResponseRows[reportedBy]" is missing from JSON.');
        assert(json[r'reportedBy'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[reportedBy]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketTaxPredictionResponseRows[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[status]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketTaxPredictionResponseRows[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetVaultMarketTaxPredictionResponseRows[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'payoutCents'), 'Required key "GetVaultMarketTaxPredictionResponseRows[payoutCents]" is missing from JSON.');
        assert(json[r'payoutCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[payoutCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundCents'), 'Required key "GetVaultMarketTaxPredictionResponseRows[refundCents]" is missing from JSON.');
        assert(json[r'refundCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[refundCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "GetVaultMarketTaxPredictionResponseRows[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[realizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetVaultMarketTaxPredictionResponseRows[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'settledAt'), 'Required key "GetVaultMarketTaxPredictionResponseRows[settledAt]" is missing from JSON.');
        assert(json[r'settledAt'] != null, 'Required key "GetVaultMarketTaxPredictionResponseRows[settledAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxPredictionResponseRows(
        positionId: mapValueOfType<String>(json, r'positionId')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        venue: GetVaultMarketTaxPredictionResponseRowsVenueEnum.fromJson(json[r'venue'])!,
        reportedBy: mapValueOfType<String>(json, r'reportedBy')!,
        status: GetVaultMarketTaxPredictionResponseRowsStatusEnum.fromJson(json[r'status'])!,
        outcome: GetVaultMarketTaxPredictionResponseRowsOutcomeEnum.fromJson(json[r'outcome']),
        costCents: num.parse('${json[r'costCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        payoutCents: num.parse('${json[r'payoutCents']}'),
        refundCents: num.parse('${json[r'refundCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        settledAt: mapValueOfType<String>(json, r'settledAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxPredictionResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxPredictionResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxPredictionResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxPredictionResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxPredictionResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxPredictionResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxPredictionResponseRows-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxPredictionResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxPredictionResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxPredictionResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positionId',
    'marketId',
    'ticker',
    'title',
    'expiryDay',
    'venue',
    'reportedBy',
    'status',
    'costCents',
    'feesCents',
    'payoutCents',
    'refundCents',
    'realizedCents',
    'netCents',
    'settledAt',
  };
}


enum GetVaultMarketTaxPredictionResponseRowsVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxPredictionResponseRowsVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxPredictionResponseRowsVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxPredictionResponseRowsVenueEnum? fromJson(dynamic value) => GetVaultMarketTaxPredictionResponseRowsVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxPredictionResponseRowsVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxPredictionResponseRowsVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxPredictionResponseRowsVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxPredictionResponseRowsVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxPredictionResponseRowsVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxPredictionResponseRowsVenueEnum].
class GetVaultMarketTaxPredictionResponseRowsVenueEnumTypeTransformer {
  factory GetVaultMarketTaxPredictionResponseRowsVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxPredictionResponseRowsVenueEnumTypeTransformer._();

  const GetVaultMarketTaxPredictionResponseRowsVenueEnumTypeTransformer._();

  String encode(GetVaultMarketTaxPredictionResponseRowsVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxPredictionResponseRowsVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxPredictionResponseRowsVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxPredictionResponseRowsVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketTaxPredictionResponseRowsVenueEnum.self;
        case r'partner': return GetVaultMarketTaxPredictionResponseRowsVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxPredictionResponseRowsVenueEnumTypeTransformer? _instance;
}



enum GetVaultMarketTaxPredictionResponseRowsStatusEnum {
  void_._(r'void'),
  settled._(r'settled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxPredictionResponseRowsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxPredictionResponseRowsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxPredictionResponseRowsStatusEnum? fromJson(dynamic value) => GetVaultMarketTaxPredictionResponseRowsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxPredictionResponseRowsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxPredictionResponseRowsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxPredictionResponseRowsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxPredictionResponseRowsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxPredictionResponseRowsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxPredictionResponseRowsStatusEnum].
class GetVaultMarketTaxPredictionResponseRowsStatusEnumTypeTransformer {
  factory GetVaultMarketTaxPredictionResponseRowsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxPredictionResponseRowsStatusEnumTypeTransformer._();

  const GetVaultMarketTaxPredictionResponseRowsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketTaxPredictionResponseRowsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxPredictionResponseRowsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxPredictionResponseRowsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxPredictionResponseRowsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'void': return GetVaultMarketTaxPredictionResponseRowsStatusEnum.void_;
        case r'settled': return GetVaultMarketTaxPredictionResponseRowsStatusEnum.settled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxPredictionResponseRowsStatusEnumTypeTransformer? _instance;
}



enum GetVaultMarketTaxPredictionResponseRowsOutcomeEnum {
  void_._(r'void'),
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxPredictionResponseRowsOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxPredictionResponseRowsOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxPredictionResponseRowsOutcomeEnum? fromJson(dynamic value) => GetVaultMarketTaxPredictionResponseRowsOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxPredictionResponseRowsOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxPredictionResponseRowsOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxPredictionResponseRowsOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxPredictionResponseRowsOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxPredictionResponseRowsOutcomeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxPredictionResponseRowsOutcomeEnum].
class GetVaultMarketTaxPredictionResponseRowsOutcomeEnumTypeTransformer {
  factory GetVaultMarketTaxPredictionResponseRowsOutcomeEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxPredictionResponseRowsOutcomeEnumTypeTransformer._();

  const GetVaultMarketTaxPredictionResponseRowsOutcomeEnumTypeTransformer._();

  String encode(GetVaultMarketTaxPredictionResponseRowsOutcomeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxPredictionResponseRowsOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxPredictionResponseRowsOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxPredictionResponseRowsOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'void': return GetVaultMarketTaxPredictionResponseRowsOutcomeEnum.void_;
        case r'no': return GetVaultMarketTaxPredictionResponseRowsOutcomeEnum.no;
        case r'yes': return GetVaultMarketTaxPredictionResponseRowsOutcomeEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxPredictionResponseRowsOutcomeEnumTypeTransformer? _instance;
}


