//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseKinds {
  /// Returns a new [GetVaultMarketAlertPrefResponseKinds] instance.
  GetVaultMarketAlertPrefResponseKinds({
    required this.key,
    required this.label,
    required this.hint,
    required this.critical,
    required this.nudge,
  });

  GetVaultMarketAlertPrefResponseKindsKeyEnum key;

  String label;

  String hint;

  bool critical;

  bool nudge;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponseKinds &&
    other.key == key &&
    other.label == label &&
    other.hint == hint &&
    other.critical == critical &&
    other.nudge == nudge;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (hint.hashCode) +
    (critical.hashCode) +
    (nudge.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseKinds[key=$key, label=$label, hint=$hint, critical=$critical, nudge=$nudge]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'hint'] = this.hint;
      json[r'critical'] = this.critical;
      json[r'nudge'] = this.nudge;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseKinds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseKinds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetVaultMarketAlertPrefResponseKinds[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetVaultMarketAlertPrefResponseKinds[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketAlertPrefResponseKinds[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketAlertPrefResponseKinds[label]" has a null value in JSON.');
        assert(json.containsKey(r'hint'), 'Required key "GetVaultMarketAlertPrefResponseKinds[hint]" is missing from JSON.');
        assert(json[r'hint'] != null, 'Required key "GetVaultMarketAlertPrefResponseKinds[hint]" has a null value in JSON.');
        assert(json.containsKey(r'critical'), 'Required key "GetVaultMarketAlertPrefResponseKinds[critical]" is missing from JSON.');
        assert(json[r'critical'] != null, 'Required key "GetVaultMarketAlertPrefResponseKinds[critical]" has a null value in JSON.');
        assert(json.containsKey(r'nudge'), 'Required key "GetVaultMarketAlertPrefResponseKinds[nudge]" is missing from JSON.');
        assert(json[r'nudge'] != null, 'Required key "GetVaultMarketAlertPrefResponseKinds[nudge]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAlertPrefResponseKinds(
        key: GetVaultMarketAlertPrefResponseKindsKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        hint: mapValueOfType<String>(json, r'hint')!,
        critical: mapValueOfType<bool>(json, r'critical')!,
        nudge: mapValueOfType<bool>(json, r'nudge')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseKinds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseKinds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseKinds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAlertPrefResponseKinds> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseKinds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAlertPrefResponseKinds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseKinds-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseKinds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseKinds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAlertPrefResponseKinds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'hint',
    'critical',
    'nudge',
  };
}


enum GetVaultMarketAlertPrefResponseKindsKeyEnum {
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
  const GetVaultMarketAlertPrefResponseKindsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketAlertPrefResponseKindsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketAlertPrefResponseKindsKeyEnum? fromJson(dynamic value) => GetVaultMarketAlertPrefResponseKindsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketAlertPrefResponseKindsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketAlertPrefResponseKindsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseKindsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseKindsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketAlertPrefResponseKindsKeyEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketAlertPrefResponseKindsKeyEnum].
class GetVaultMarketAlertPrefResponseKindsKeyEnumTypeTransformer {
  factory GetVaultMarketAlertPrefResponseKindsKeyEnumTypeTransformer() => _instance ??= const GetVaultMarketAlertPrefResponseKindsKeyEnumTypeTransformer._();

  const GetVaultMarketAlertPrefResponseKindsKeyEnumTypeTransformer._();

  String encode(GetVaultMarketAlertPrefResponseKindsKeyEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketAlertPrefResponseKindsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketAlertPrefResponseKindsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketAlertPrefResponseKindsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fill': return GetVaultMarketAlertPrefResponseKindsKeyEnum.fill;
        case r'account': return GetVaultMarketAlertPrefResponseKindsKeyEnum.account;
        case r'price': return GetVaultMarketAlertPrefResponseKindsKeyEnum.price;
        case r'follow': return GetVaultMarketAlertPrefResponseKindsKeyEnum.follow;
        case r'auction': return GetVaultMarketAlertPrefResponseKindsKeyEnum.auction;
        case r'prediction': return GetVaultMarketAlertPrefResponseKindsKeyEnum.prediction;
        case r'option_expiry': return GetVaultMarketAlertPrefResponseKindsKeyEnum.optionExpiry;
        case r'margin_call': return GetVaultMarketAlertPrefResponseKindsKeyEnum.marginCall;
        case r'adl': return GetVaultMarketAlertPrefResponseKindsKeyEnum.adl;
        case r'p2p_loan': return GetVaultMarketAlertPrefResponseKindsKeyEnum.p2pLoan;
        case r'market_open': return GetVaultMarketAlertPrefResponseKindsKeyEnum.marketOpen;
        case r'receipt_token': return GetVaultMarketAlertPrefResponseKindsKeyEnum.receiptToken;
        case r'set_goal': return GetVaultMarketAlertPrefResponseKindsKeyEnum.setGoal;
        case r'share_offering': return GetVaultMarketAlertPrefResponseKindsKeyEnum.shareOffering;
        case r'share_vote': return GetVaultMarketAlertPrefResponseKindsKeyEnum.shareVote;
        case r'option_settlement': return GetVaultMarketAlertPrefResponseKindsKeyEnum.optionSettlement;
        case r'prediction_odds': return GetVaultMarketAlertPrefResponseKindsKeyEnum.predictionOdds;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketAlertPrefResponseKindsKeyEnumTypeTransformer? _instance;
}


