//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseLocked {
  /// Returns a new [GetVaultMarketAlertPrefResponseLocked] instance.
  GetVaultMarketAlertPrefResponseLocked({
    required this.kind,
    required this.channel,
  });

  GetVaultMarketAlertPrefResponseLockedKindEnum kind;

  String channel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponseLocked &&
    other.kind == kind &&
    other.channel == channel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (channel.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseLocked[kind=$kind, channel=$channel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'channel'] = this.channel;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseLocked] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseLocked? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketAlertPrefResponseLocked[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketAlertPrefResponseLocked[kind]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "GetVaultMarketAlertPrefResponseLocked[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "GetVaultMarketAlertPrefResponseLocked[channel]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAlertPrefResponseLocked(
        kind: GetVaultMarketAlertPrefResponseLockedKindEnum.fromJson(json[r'kind'])!,
        channel: mapValueOfType<String>(json, r'channel')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseLocked> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseLocked>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseLocked.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAlertPrefResponseLocked> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseLocked>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAlertPrefResponseLocked.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseLocked-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseLocked>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseLocked>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAlertPrefResponseLocked.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'channel',
  };
}


enum GetVaultMarketAlertPrefResponseLockedKindEnum {
  fill._(r'fill'),
  account._(r'account'),
  price._(r'price'),
  follow._(r'follow'),
  auction._(r'auction'),
  prediction._(r'prediction'),
  optionExpiry._(r'option_expiry'),
  marginCall._(r'margin_call'),
  adl._(r'adl'),
  p2pLoan._(r'p2p_loan'),
  marketOpen._(r'market_open'),
  receiptToken._(r'receipt_token'),
  setGoal._(r'set_goal'),
  shareOffering._(r'share_offering'),
  shareVote._(r'share_vote'),
  optionSettlement._(r'option_settlement'),
  predictionOdds._(r'prediction_odds'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketAlertPrefResponseLockedKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketAlertPrefResponseLockedKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketAlertPrefResponseLockedKindEnum? fromJson(dynamic value) => GetVaultMarketAlertPrefResponseLockedKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketAlertPrefResponseLockedKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketAlertPrefResponseLockedKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseLockedKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseLockedKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketAlertPrefResponseLockedKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketAlertPrefResponseLockedKindEnum].
class GetVaultMarketAlertPrefResponseLockedKindEnumTypeTransformer {
  factory GetVaultMarketAlertPrefResponseLockedKindEnumTypeTransformer() => _instance ??= const GetVaultMarketAlertPrefResponseLockedKindEnumTypeTransformer._();

  const GetVaultMarketAlertPrefResponseLockedKindEnumTypeTransformer._();

  String encode(GetVaultMarketAlertPrefResponseLockedKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketAlertPrefResponseLockedKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketAlertPrefResponseLockedKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketAlertPrefResponseLockedKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fill': return GetVaultMarketAlertPrefResponseLockedKindEnum.fill;
        case r'account': return GetVaultMarketAlertPrefResponseLockedKindEnum.account;
        case r'price': return GetVaultMarketAlertPrefResponseLockedKindEnum.price;
        case r'follow': return GetVaultMarketAlertPrefResponseLockedKindEnum.follow;
        case r'auction': return GetVaultMarketAlertPrefResponseLockedKindEnum.auction;
        case r'prediction': return GetVaultMarketAlertPrefResponseLockedKindEnum.prediction;
        case r'option_expiry': return GetVaultMarketAlertPrefResponseLockedKindEnum.optionExpiry;
        case r'margin_call': return GetVaultMarketAlertPrefResponseLockedKindEnum.marginCall;
        case r'adl': return GetVaultMarketAlertPrefResponseLockedKindEnum.adl;
        case r'p2p_loan': return GetVaultMarketAlertPrefResponseLockedKindEnum.p2pLoan;
        case r'market_open': return GetVaultMarketAlertPrefResponseLockedKindEnum.marketOpen;
        case r'receipt_token': return GetVaultMarketAlertPrefResponseLockedKindEnum.receiptToken;
        case r'set_goal': return GetVaultMarketAlertPrefResponseLockedKindEnum.setGoal;
        case r'share_offering': return GetVaultMarketAlertPrefResponseLockedKindEnum.shareOffering;
        case r'share_vote': return GetVaultMarketAlertPrefResponseLockedKindEnum.shareVote;
        case r'option_settlement': return GetVaultMarketAlertPrefResponseLockedKindEnum.optionSettlement;
        case r'prediction_odds': return GetVaultMarketAlertPrefResponseLockedKindEnum.predictionOdds;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketAlertPrefResponseLockedKindEnumTypeTransformer? _instance;
}


