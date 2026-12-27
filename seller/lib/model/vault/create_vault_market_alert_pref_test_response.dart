//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAlertPrefTestResponse {
  /// Returns a new [CreateVaultMarketAlertPrefTestResponse] instance.
  CreateVaultMarketAlertPrefTestResponse({
    required this.sent,
    required this.kind,
    required this.plan,
  });

  bool sent;

  CreateVaultMarketAlertPrefTestResponseKindEnum kind;

  CreateVaultMarketAlertPrefTestResponsePlan plan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAlertPrefTestResponse &&
    other.sent == sent &&
    other.kind == kind &&
    other.plan == plan;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sent.hashCode) +
    (kind.hashCode) +
    (plan.hashCode);

  @override
  String toString() => 'CreateVaultMarketAlertPrefTestResponse[sent=$sent, kind=$kind, plan=$plan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sent'] = this.sent;
      json[r'kind'] = this.kind;
      json[r'plan'] = this.plan;
    return json;
  }

  /// Returns a new [CreateVaultMarketAlertPrefTestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAlertPrefTestResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sent'), 'Required key "CreateVaultMarketAlertPrefTestResponse[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponse[sent]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketAlertPrefTestResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'plan'), 'Required key "CreateVaultMarketAlertPrefTestResponse[plan]" is missing from JSON.');
        assert(json[r'plan'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponse[plan]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAlertPrefTestResponse(
        sent: mapValueOfType<bool>(json, r'sent')!,
        kind: CreateVaultMarketAlertPrefTestResponseKindEnum.fromJson(json[r'kind'])!,
        plan: CreateVaultMarketAlertPrefTestResponsePlan.fromJson(json[r'plan'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketAlertPrefTestResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAlertPrefTestResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAlertPrefTestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAlertPrefTestResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAlertPrefTestResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAlertPrefTestResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAlertPrefTestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAlertPrefTestResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sent',
    'kind',
    'plan',
  };
}


enum CreateVaultMarketAlertPrefTestResponseKindEnum {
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
  const CreateVaultMarketAlertPrefTestResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketAlertPrefTestResponseKindEnum? fromJson(dynamic value) => CreateVaultMarketAlertPrefTestResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketAlertPrefTestResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketAlertPrefTestResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketAlertPrefTestResponseKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketAlertPrefTestResponseKindEnum].
class CreateVaultMarketAlertPrefTestResponseKindEnumTypeTransformer {
  factory CreateVaultMarketAlertPrefTestResponseKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketAlertPrefTestResponseKindEnumTypeTransformer._();

  const CreateVaultMarketAlertPrefTestResponseKindEnumTypeTransformer._();

  String encode(CreateVaultMarketAlertPrefTestResponseKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketAlertPrefTestResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketAlertPrefTestResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fill': return CreateVaultMarketAlertPrefTestResponseKindEnum.fill;
        case r'account': return CreateVaultMarketAlertPrefTestResponseKindEnum.account;
        case r'price': return CreateVaultMarketAlertPrefTestResponseKindEnum.price;
        case r'follow': return CreateVaultMarketAlertPrefTestResponseKindEnum.follow;
        case r'auction': return CreateVaultMarketAlertPrefTestResponseKindEnum.auction;
        case r'prediction': return CreateVaultMarketAlertPrefTestResponseKindEnum.prediction;
        case r'option_expiry': return CreateVaultMarketAlertPrefTestResponseKindEnum.optionExpiry;
        case r'margin_call': return CreateVaultMarketAlertPrefTestResponseKindEnum.marginCall;
        case r'adl': return CreateVaultMarketAlertPrefTestResponseKindEnum.adl;
        case r'p2p_loan': return CreateVaultMarketAlertPrefTestResponseKindEnum.p2pLoan;
        case r'market_open': return CreateVaultMarketAlertPrefTestResponseKindEnum.marketOpen;
        case r'receipt_token': return CreateVaultMarketAlertPrefTestResponseKindEnum.receiptToken;
        case r'set_goal': return CreateVaultMarketAlertPrefTestResponseKindEnum.setGoal;
        case r'share_offering': return CreateVaultMarketAlertPrefTestResponseKindEnum.shareOffering;
        case r'share_vote': return CreateVaultMarketAlertPrefTestResponseKindEnum.shareVote;
        case r'option_settlement': return CreateVaultMarketAlertPrefTestResponseKindEnum.optionSettlement;
        case r'prediction_odds': return CreateVaultMarketAlertPrefTestResponseKindEnum.predictionOdds;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketAlertPrefTestResponseKindEnumTypeTransformer? _instance;
}


