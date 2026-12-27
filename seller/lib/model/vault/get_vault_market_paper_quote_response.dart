//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPaperQuoteResponse {
  /// Returns a new [GetVaultMarketPaperQuoteResponse] instance.
  GetVaultMarketPaperQuoteResponse({
    required this.playMoney,
    required this.label,
    required this.bookKey,
    required this.side,
    required this.quantity,
    this.limitCents,
    this.markCents,
    required this.fillableUnits,
    this.avgPriceCents,
    required this.notionalCents,
    required this.feeCents,
    this.takes = const [],
    required this.restingUnits,
    this.queueAhead,
    required this.halted,
  });

  bool playMoney;

  String label;

  String bookKey;

  GetVaultMarketPaperQuoteResponseSideEnum side;

  num quantity;

  num? limitCents;

  num? markCents;

  num fillableUnits;

  num? avgPriceCents;

  num notionalCents;

  num feeCents;

  List<GetVaultMarketProDepthResponseBids> takes;

  num restingUnits;

  num? queueAhead;

  bool halted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPaperQuoteResponse &&
    other.playMoney == playMoney &&
    other.label == label &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.quantity == quantity &&
    other.limitCents == limitCents &&
    other.markCents == markCents &&
    other.fillableUnits == fillableUnits &&
    other.avgPriceCents == avgPriceCents &&
    other.notionalCents == notionalCents &&
    other.feeCents == feeCents &&
    _deepEquality.equals(other.takes, takes) &&
    other.restingUnits == restingUnits &&
    other.queueAhead == queueAhead &&
    other.halted == halted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (playMoney.hashCode) +
    (label.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (fillableUnits.hashCode) +
    (avgPriceCents == null ? 0 : avgPriceCents!.hashCode) +
    (notionalCents.hashCode) +
    (feeCents.hashCode) +
    (takes.hashCode) +
    (restingUnits.hashCode) +
    (queueAhead == null ? 0 : queueAhead!.hashCode) +
    (halted.hashCode);

  @override
  String toString() => 'GetVaultMarketPaperQuoteResponse[playMoney=$playMoney, label=$label, bookKey=$bookKey, side=$side, quantity=$quantity, limitCents=$limitCents, markCents=$markCents, fillableUnits=$fillableUnits, avgPriceCents=$avgPriceCents, notionalCents=$notionalCents, feeCents=$feeCents, takes=$takes, restingUnits=$restingUnits, queueAhead=$queueAhead, halted=$halted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'playMoney'] = this.playMoney;
      json[r'label'] = this.label;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'fillableUnits'] = this.fillableUnits;
    if (this.avgPriceCents != null) {
      json[r'avgPriceCents'] = this.avgPriceCents;
    } else {
      json[r'avgPriceCents'] = null;
    }
      json[r'notionalCents'] = this.notionalCents;
      json[r'feeCents'] = this.feeCents;
      json[r'takes'] = this.takes;
      json[r'restingUnits'] = this.restingUnits;
    if (this.queueAhead != null) {
      json[r'queueAhead'] = this.queueAhead;
    } else {
      json[r'queueAhead'] = null;
    }
      json[r'halted'] = this.halted;
    return json;
  }

  /// Returns a new [GetVaultMarketPaperQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPaperQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPaperQuoteResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketPaperQuoteResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketPaperQuoteResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketPaperQuoteResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketPaperQuoteResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'fillableUnits'), 'Required key "GetVaultMarketPaperQuoteResponse[fillableUnits]" is missing from JSON.');
        assert(json[r'fillableUnits'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[fillableUnits]" has a null value in JSON.');
        assert(json.containsKey(r'notionalCents'), 'Required key "GetVaultMarketPaperQuoteResponse[notionalCents]" is missing from JSON.');
        assert(json[r'notionalCents'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[notionalCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetVaultMarketPaperQuoteResponse[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'takes'), 'Required key "GetVaultMarketPaperQuoteResponse[takes]" is missing from JSON.');
        assert(json[r'takes'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[takes]" has a null value in JSON.');
        assert(json.containsKey(r'restingUnits'), 'Required key "GetVaultMarketPaperQuoteResponse[restingUnits]" is missing from JSON.');
        assert(json[r'restingUnits'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[restingUnits]" has a null value in JSON.');
        assert(json.containsKey(r'halted'), 'Required key "GetVaultMarketPaperQuoteResponse[halted]" is missing from JSON.');
        assert(json[r'halted'] != null, 'Required key "GetVaultMarketPaperQuoteResponse[halted]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPaperQuoteResponse(
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        label: mapValueOfType<String>(json, r'label')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: GetVaultMarketPaperQuoteResponseSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        fillableUnits: num.parse('${json[r'fillableUnits']}'),
        avgPriceCents: json[r'avgPriceCents'] == null
            ? null
            : num.parse('${json[r'avgPriceCents']}'),
        notionalCents: num.parse('${json[r'notionalCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        takes: GetVaultMarketProDepthResponseBids.listFromJson(json[r'takes']),
        restingUnits: num.parse('${json[r'restingUnits']}'),
        queueAhead: json[r'queueAhead'] == null
            ? null
            : num.parse('${json[r'queueAhead']}'),
        halted: mapValueOfType<bool>(json, r'halted')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPaperQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPaperQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPaperQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPaperQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPaperQuoteResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPaperQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPaperQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPaperQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'playMoney',
    'label',
    'bookKey',
    'side',
    'quantity',
    'fillableUnits',
    'notionalCents',
    'feeCents',
    'takes',
    'restingUnits',
    'halted',
  };
}


enum GetVaultMarketPaperQuoteResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPaperQuoteResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPaperQuoteResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPaperQuoteResponseSideEnum? fromJson(dynamic value) => GetVaultMarketPaperQuoteResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPaperQuoteResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPaperQuoteResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperQuoteResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperQuoteResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPaperQuoteResponseSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPaperQuoteResponseSideEnum].
class GetVaultMarketPaperQuoteResponseSideEnumTypeTransformer {
  factory GetVaultMarketPaperQuoteResponseSideEnumTypeTransformer() => _instance ??= const GetVaultMarketPaperQuoteResponseSideEnumTypeTransformer._();

  const GetVaultMarketPaperQuoteResponseSideEnumTypeTransformer._();

  String encode(GetVaultMarketPaperQuoteResponseSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPaperQuoteResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPaperQuoteResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPaperQuoteResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketPaperQuoteResponseSideEnum.buy;
        case r'sell': return GetVaultMarketPaperQuoteResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPaperQuoteResponseSideEnumTypeTransformer? _instance;
}


