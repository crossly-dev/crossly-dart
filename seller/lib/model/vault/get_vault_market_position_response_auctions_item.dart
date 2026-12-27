//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPositionResponseAuctionsItem {
  /// Returns a new [GetVaultMarketPositionResponseAuctionsItem] instance.
  GetVaultMarketPositionResponseAuctionsItem({
    required this.status,
    required this.id,
    required this.kind,
    required this.startedAt,
    required this.endsAt,
    required this.reason,
    required this.priceCents,
    this.checkedAt,
    this.tradeId,
    this.bidId,
    this.askId,
    this.vaultItemId,
    required this.positionId,
    required this.markCents,
    this.settledAt,
  });

  String status;

  String id;

  GetVaultMarketPositionResponseAuctionsItemKindEnum kind;

  DateTime startedAt;

  DateTime endsAt;

  String reason;

  Object? priceCents;

  DateTime? checkedAt;

  String? tradeId;

  String? bidId;

  String? askId;

  String? vaultItemId;

  String positionId;

  Object? markCents;

  DateTime? settledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPositionResponseAuctionsItem &&
    other.status == status &&
    other.id == id &&
    other.kind == kind &&
    other.startedAt == startedAt &&
    other.endsAt == endsAt &&
    other.reason == reason &&
    other.priceCents == priceCents &&
    other.checkedAt == checkedAt &&
    other.tradeId == tradeId &&
    other.bidId == bidId &&
    other.askId == askId &&
    other.vaultItemId == vaultItemId &&
    other.positionId == positionId &&
    other.markCents == markCents &&
    other.settledAt == settledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (startedAt.hashCode) +
    (endsAt.hashCode) +
    (reason.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (checkedAt == null ? 0 : checkedAt!.hashCode) +
    (tradeId == null ? 0 : tradeId!.hashCode) +
    (bidId == null ? 0 : bidId!.hashCode) +
    (askId == null ? 0 : askId!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (positionId.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketPositionResponseAuctionsItem[status=$status, id=$id, kind=$kind, startedAt=$startedAt, endsAt=$endsAt, reason=$reason, priceCents=$priceCents, checkedAt=$checkedAt, tradeId=$tradeId, bidId=$bidId, askId=$askId, vaultItemId=$vaultItemId, positionId=$positionId, markCents=$markCents, settledAt=$settledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'startedAt'] = this.startedAt.toUtc().toIso8601String();
      json[r'endsAt'] = this.endsAt.toUtc().toIso8601String();
      json[r'reason'] = this.reason;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.checkedAt != null) {
      json[r'checkedAt'] = this.checkedAt!.toUtc().toIso8601String();
    } else {
      json[r'checkedAt'] = null;
    }
    if (this.tradeId != null) {
      json[r'tradeId'] = this.tradeId;
    } else {
      json[r'tradeId'] = null;
    }
    if (this.bidId != null) {
      json[r'bidId'] = this.bidId;
    } else {
      json[r'bidId'] = null;
    }
    if (this.askId != null) {
      json[r'askId'] = this.askId;
    } else {
      json[r'askId'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
      json[r'positionId'] = this.positionId;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt!.toUtc().toIso8601String();
    } else {
      json[r'settledAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPositionResponseAuctionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPositionResponseAuctionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPositionResponseAuctionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPositionResponseAuctionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketPositionResponseAuctionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "GetVaultMarketPositionResponseAuctionsItem[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketPositionResponseAuctionsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetVaultMarketPositionResponseAuctionsItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[priceCents]" is missing from JSON.');
        assert(json.containsKey(r'positionId'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "GetVaultMarketPositionResponseAuctionsItem[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetVaultMarketPositionResponseAuctionsItem[markCents]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketPositionResponseAuctionsItem(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketPositionResponseAuctionsItemKindEnum.fromJson(json[r'kind'])!,
        startedAt: mapDateTime(json, r'startedAt', r'')!,
        endsAt: mapDateTime(json, r'endsAt', r'')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        priceCents: mapValueOfType<Object>(json, r'priceCents'),
        checkedAt: mapDateTime(json, r'checkedAt', r''),
        tradeId: mapValueOfType<String>(json, r'tradeId'),
        bidId: mapValueOfType<String>(json, r'bidId'),
        askId: mapValueOfType<String>(json, r'askId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        positionId: mapValueOfType<String>(json, r'positionId')!,
        markCents: mapValueOfType<Object>(json, r'markCents'),
        settledAt: mapDateTime(json, r'settledAt', r''),
      );
    }
    return null;
  }

  static List<GetVaultMarketPositionResponseAuctionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseAuctionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseAuctionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPositionResponseAuctionsItem> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPositionResponseAuctionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPositionResponseAuctionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPositionResponseAuctionsItem-objects as value to a dart map
  static Map<String, List<GetVaultMarketPositionResponseAuctionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPositionResponseAuctionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPositionResponseAuctionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'kind',
    'startedAt',
    'endsAt',
    'reason',
    'priceCents',
    'positionId',
    'markCents',
  };
}


enum GetVaultMarketPositionResponseAuctionsItemKindEnum {
  buyIn._(r'buy_in'),
  sellOff._(r'sell_off'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPositionResponseAuctionsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPositionResponseAuctionsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPositionResponseAuctionsItemKindEnum? fromJson(dynamic value) => GetVaultMarketPositionResponseAuctionsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPositionResponseAuctionsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPositionResponseAuctionsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseAuctionsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseAuctionsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPositionResponseAuctionsItemKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPositionResponseAuctionsItemKindEnum].
class GetVaultMarketPositionResponseAuctionsItemKindEnumTypeTransformer {
  factory GetVaultMarketPositionResponseAuctionsItemKindEnumTypeTransformer() => _instance ??= const GetVaultMarketPositionResponseAuctionsItemKindEnumTypeTransformer._();

  const GetVaultMarketPositionResponseAuctionsItemKindEnumTypeTransformer._();

  String encode(GetVaultMarketPositionResponseAuctionsItemKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPositionResponseAuctionsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPositionResponseAuctionsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPositionResponseAuctionsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy_in': return GetVaultMarketPositionResponseAuctionsItemKindEnum.buyIn;
        case r'sell_off': return GetVaultMarketPositionResponseAuctionsItemKindEnum.sellOff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPositionResponseAuctionsItemKindEnumTypeTransformer? _instance;
}


