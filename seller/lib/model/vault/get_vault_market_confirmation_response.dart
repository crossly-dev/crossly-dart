//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketConfirmationResponse {
  /// Returns a new [GetVaultMarketConfirmationResponse] instance.
  GetVaultMarketConfirmationResponse({
    required this.tradeId,
    required this.at,
    required this.bookKey,
    required this.title,
    required this.side,
    required this.priceCents,
    required this.feeCents,
    required this.netCents,
    this.liquidity,
    this.orderId,
    this.vaultItemId,
    this.receiptNo,
    required this.status,
    required this.venue,
    required this.account,
  });

  String tradeId;

  String at;

  String bookKey;

  String title;

  GetVaultMarketConfirmationResponseSideEnum side;

  num priceCents;

  num feeCents;

  num netCents;

  String? liquidity;

  String? orderId;

  String? vaultItemId;

  String? receiptNo;

  String status;

  String venue;

  AccountIdLabel account;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketConfirmationResponse &&
    other.tradeId == tradeId &&
    other.at == at &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.feeCents == feeCents &&
    other.netCents == netCents &&
    other.liquidity == liquidity &&
    other.orderId == orderId &&
    other.vaultItemId == vaultItemId &&
    other.receiptNo == receiptNo &&
    other.status == status &&
    other.venue == venue &&
    other.account == account;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tradeId.hashCode) +
    (at.hashCode) +
    (bookKey.hashCode) +
    (title.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (feeCents.hashCode) +
    (netCents.hashCode) +
    (liquidity == null ? 0 : liquidity!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (status.hashCode) +
    (venue.hashCode) +
    (account.hashCode);

  @override
  String toString() => 'GetVaultMarketConfirmationResponse[tradeId=$tradeId, at=$at, bookKey=$bookKey, title=$title, side=$side, priceCents=$priceCents, feeCents=$feeCents, netCents=$netCents, liquidity=$liquidity, orderId=$orderId, vaultItemId=$vaultItemId, receiptNo=$receiptNo, status=$status, venue=$venue, account=$account]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tradeId'] = this.tradeId;
      json[r'at'] = this.at;
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'feeCents'] = this.feeCents;
      json[r'netCents'] = this.netCents;
    if (this.liquidity != null) {
      json[r'liquidity'] = this.liquidity;
    } else {
      json[r'liquidity'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
      json[r'status'] = this.status;
      json[r'venue'] = this.venue;
      json[r'account'] = this.account;
    return json;
  }

  /// Returns a new [GetVaultMarketConfirmationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketConfirmationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tradeId'), 'Required key "GetVaultMarketConfirmationResponse[tradeId]" is missing from JSON.');
        assert(json[r'tradeId'] != null, 'Required key "GetVaultMarketConfirmationResponse[tradeId]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketConfirmationResponse[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketConfirmationResponse[at]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketConfirmationResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketConfirmationResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketConfirmationResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketConfirmationResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketConfirmationResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketConfirmationResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketConfirmationResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketConfirmationResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetVaultMarketConfirmationResponse[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetVaultMarketConfirmationResponse[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetVaultMarketConfirmationResponse[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetVaultMarketConfirmationResponse[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketConfirmationResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketConfirmationResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketConfirmationResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketConfirmationResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketConfirmationResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketConfirmationResponse[account]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketConfirmationResponse(
        tradeId: mapValueOfType<String>(json, r'tradeId')!,
        at: mapValueOfType<String>(json, r'at')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        side: GetVaultMarketConfirmationResponseSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        liquidity: mapValueOfType<String>(json, r'liquidity'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        status: mapValueOfType<String>(json, r'status')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        account: AccountIdLabel.fromJson(json[r'account'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketConfirmationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketConfirmationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketConfirmationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketConfirmationResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketConfirmationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketConfirmationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketConfirmationResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketConfirmationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketConfirmationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketConfirmationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tradeId',
    'at',
    'bookKey',
    'title',
    'side',
    'priceCents',
    'feeCents',
    'netCents',
    'status',
    'venue',
    'account',
  };
}


enum GetVaultMarketConfirmationResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketConfirmationResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketConfirmationResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketConfirmationResponseSideEnum? fromJson(dynamic value) => GetVaultMarketConfirmationResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketConfirmationResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketConfirmationResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketConfirmationResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketConfirmationResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketConfirmationResponseSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketConfirmationResponseSideEnum].
class GetVaultMarketConfirmationResponseSideEnumTypeTransformer {
  factory GetVaultMarketConfirmationResponseSideEnumTypeTransformer() => _instance ??= const GetVaultMarketConfirmationResponseSideEnumTypeTransformer._();

  const GetVaultMarketConfirmationResponseSideEnumTypeTransformer._();

  String encode(GetVaultMarketConfirmationResponseSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketConfirmationResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketConfirmationResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketConfirmationResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketConfirmationResponseSideEnum.buy;
        case r'sell': return GetVaultMarketConfirmationResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketConfirmationResponseSideEnumTypeTransformer? _instance;
}


