//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponseSettlements {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseSettlements] instance.
  GetBuyerVaultMarketPredictionMarketResponseSettlements({
    required this.id,
    required this.marketId,
    required this.outcome,
    this.value,
    required this.reason,
    this.source_ = const {},
    required this.rulesHash,
    this.supersedes,
    required this.computedBy,
    required this.prevHash,
    required this.hash,
    required this.at,
    this.review,
    this.disputeUntil,
    this.disputeReason,
    this.decisionNote,
  });

  String id;

  String marketId;

  GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum outcome;

  num? value;

  String reason;

  Map<String, Object> source_;

  String rulesHash;

  String? supersedes;

  String computedBy;

  String prevHash;

  String hash;

  String at;

  String? review;

  String? disputeUntil;

  String? disputeReason;

  String? decisionNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponseSettlements &&
    other.id == id &&
    other.marketId == marketId &&
    other.outcome == outcome &&
    other.value == value &&
    other.reason == reason &&
    _deepEquality.equals(other.source_, source_) &&
    other.rulesHash == rulesHash &&
    other.supersedes == supersedes &&
    other.computedBy == computedBy &&
    other.prevHash == prevHash &&
    other.hash == hash &&
    other.at == at &&
    other.review == review &&
    other.disputeUntil == disputeUntil &&
    other.disputeReason == disputeReason &&
    other.decisionNote == decisionNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (marketId.hashCode) +
    (outcome.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (reason.hashCode) +
    (source_.hashCode) +
    (rulesHash.hashCode) +
    (supersedes == null ? 0 : supersedes!.hashCode) +
    (computedBy.hashCode) +
    (prevHash.hashCode) +
    (hash.hashCode) +
    (at.hashCode) +
    (review == null ? 0 : review!.hashCode) +
    (disputeUntil == null ? 0 : disputeUntil!.hashCode) +
    (disputeReason == null ? 0 : disputeReason!.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponseSettlements[id=$id, marketId=$marketId, outcome=$outcome, value=$value, reason=$reason, source_=$source_, rulesHash=$rulesHash, supersedes=$supersedes, computedBy=$computedBy, prevHash=$prevHash, hash=$hash, at=$at, review=$review, disputeUntil=$disputeUntil, disputeReason=$disputeReason, decisionNote=$decisionNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'marketId'] = this.marketId;
      json[r'outcome'] = this.outcome;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'reason'] = this.reason;
      json[r'source'] = this.source_;
      json[r'rulesHash'] = this.rulesHash;
    if (this.supersedes != null) {
      json[r'supersedes'] = this.supersedes;
    } else {
      json[r'supersedes'] = null;
    }
      json[r'computedBy'] = this.computedBy;
      json[r'prevHash'] = this.prevHash;
      json[r'hash'] = this.hash;
      json[r'at'] = this.at;
    if (this.review != null) {
      json[r'review'] = this.review;
    } else {
      json[r'review'] = null;
    }
    if (this.disputeUntil != null) {
      json[r'disputeUntil'] = this.disputeUntil;
    } else {
      json[r'disputeUntil'] = null;
    }
    if (this.disputeReason != null) {
      json[r'disputeReason'] = this.disputeReason;
    } else {
      json[r'disputeReason'] = null;
    }
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseSettlements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponseSettlements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[id]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[reason]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[source]" has a null value in JSON.');
        assert(json.containsKey(r'rulesHash'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[rulesHash]" is missing from JSON.');
        assert(json[r'rulesHash'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[rulesHash]" has a null value in JSON.');
        assert(json.containsKey(r'computedBy'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[computedBy]" is missing from JSON.');
        assert(json[r'computedBy'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[computedBy]" has a null value in JSON.');
        assert(json.containsKey(r'prevHash'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[prevHash]" is missing from JSON.');
        assert(json[r'prevHash'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[prevHash]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[hash]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseSettlements[at]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponseSettlements(
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        outcome: GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum.fromJson(json[r'outcome'])!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        reason: mapValueOfType<String>(json, r'reason')!,
        source_: mapCastOfType<String, Object>(json, r'source')!,
        rulesHash: mapValueOfType<String>(json, r'rulesHash')!,
        supersedes: mapValueOfType<String>(json, r'supersedes'),
        computedBy: mapValueOfType<String>(json, r'computedBy')!,
        prevHash: mapValueOfType<String>(json, r'prevHash')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        at: mapValueOfType<String>(json, r'at')!,
        review: mapValueOfType<String>(json, r'review'),
        disputeUntil: mapValueOfType<String>(json, r'disputeUntil'),
        disputeReason: mapValueOfType<String>(json, r'disputeReason'),
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponseSettlements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseSettlements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseSettlements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponseSettlements> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponseSettlements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponseSettlements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponseSettlements-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponseSettlements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponseSettlements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponseSettlements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'marketId',
    'outcome',
    'reason',
    'source',
    'rulesHash',
    'computedBy',
    'prevHash',
    'hash',
    'at',
  };
}


enum GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum {
  void_._(r'void'),
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum].
class GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'void': return GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum.void_;
        case r'no': return GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum.no;
        case r'yes': return GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionMarketResponseSettlementsOutcomeEnumTypeTransformer? _instance;
}


