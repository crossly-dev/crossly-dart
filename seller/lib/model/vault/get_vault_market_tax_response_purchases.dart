//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponsePurchases {
  /// Returns a new [GetVaultMarketTaxResponsePurchases] instance.
  GetVaultMarketTaxResponsePurchases({
    required this.vaultItemId,
    this.title,
    required this.at,
    required this.how,
    this.costCents,
  });

  String vaultItemId;

  String? title;

  DateTime at;

  GetVaultMarketTaxResponsePurchasesHowEnum how;

  num? costCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponsePurchases &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.at == at &&
    other.how == how &&
    other.costCents == costCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (at.hashCode) +
    (how.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponsePurchases[vaultItemId=$vaultItemId, title=$title, at=$at, how=$how, costCents=$costCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'at'] = this.at.toUtc().toIso8601String();
      json[r'how'] = this.how;
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponsePurchases] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponsePurchases? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketTaxResponsePurchases[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketTaxResponsePurchases[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketTaxResponsePurchases[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketTaxResponsePurchases[at]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "GetVaultMarketTaxResponsePurchases[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetVaultMarketTaxResponsePurchases[how]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponsePurchases(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        at: mapDateTime(json, r'at', r'')!,
        how: GetVaultMarketTaxResponsePurchasesHowEnum.fromJson(json[r'how'])!,
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponsePurchases> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponsePurchases>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponsePurchases.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponsePurchases> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponsePurchases>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponsePurchases.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponsePurchases-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponsePurchases>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponsePurchases>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponsePurchases.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'at',
    'how',
  };
}


enum GetVaultMarketTaxResponsePurchasesHowEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  pack._(r'pack'),
  donate._(r'donate'),
  giftIn._(r'gift_in'),
  swapIn._(r'swap_in'),
  loanReturn._(r'loan_return'),
  gradingIn._(r'grading_in'),
  otherIn._(r'other_in'),
  swapOut._(r'swap_out'),
  loanCash._(r'loan_cash'),
  buyback._(r'buyback'),
  giftOut._(r'gift_out'),
  lentOut._(r'lent_out'),
  otherOut._(r'other_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponsePurchasesHowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponsePurchasesHowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponsePurchasesHowEnum? fromJson(dynamic value) => GetVaultMarketTaxResponsePurchasesHowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponsePurchasesHowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponsePurchasesHowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponsePurchasesHowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponsePurchasesHowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponsePurchasesHowEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponsePurchasesHowEnum].
class GetVaultMarketTaxResponsePurchasesHowEnumTypeTransformer {
  factory GetVaultMarketTaxResponsePurchasesHowEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponsePurchasesHowEnumTypeTransformer._();

  const GetVaultMarketTaxResponsePurchasesHowEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponsePurchasesHowEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponsePurchasesHowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponsePurchasesHowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponsePurchasesHowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketTaxResponsePurchasesHowEnum.buy;
        case r'sell': return GetVaultMarketTaxResponsePurchasesHowEnum.sell;
        case r'pack': return GetVaultMarketTaxResponsePurchasesHowEnum.pack;
        case r'donate': return GetVaultMarketTaxResponsePurchasesHowEnum.donate;
        case r'gift_in': return GetVaultMarketTaxResponsePurchasesHowEnum.giftIn;
        case r'swap_in': return GetVaultMarketTaxResponsePurchasesHowEnum.swapIn;
        case r'loan_return': return GetVaultMarketTaxResponsePurchasesHowEnum.loanReturn;
        case r'grading_in': return GetVaultMarketTaxResponsePurchasesHowEnum.gradingIn;
        case r'other_in': return GetVaultMarketTaxResponsePurchasesHowEnum.otherIn;
        case r'swap_out': return GetVaultMarketTaxResponsePurchasesHowEnum.swapOut;
        case r'loan_cash': return GetVaultMarketTaxResponsePurchasesHowEnum.loanCash;
        case r'buyback': return GetVaultMarketTaxResponsePurchasesHowEnum.buyback;
        case r'gift_out': return GetVaultMarketTaxResponsePurchasesHowEnum.giftOut;
        case r'lent_out': return GetVaultMarketTaxResponsePurchasesHowEnum.lentOut;
        case r'other_out': return GetVaultMarketTaxResponsePurchasesHowEnum.otherOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponsePurchasesHowEnumTypeTransformer? _instance;
}


