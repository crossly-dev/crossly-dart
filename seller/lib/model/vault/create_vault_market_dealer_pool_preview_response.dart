//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketDealerPoolPreviewResponse {
  /// Returns a new [CreateVaultMarketDealerPoolPreviewResponse] instance.
  CreateVaultMarketDealerPoolPreviewResponse({
    required this.buyerFeeBps,
    required this.valueCents,
    this.bids = const [],
    this.asks = const [],
    this.bidLimit,
    this.askLimit,
  });

  num buyerFeeBps;

  num valueCents;

  List<ListVaultMarketDealerPoolsItemLadderBids> bids;

  List<ListVaultMarketDealerPoolsItemLadderBids> asks;

  /// Why a side has fewer levels than the depth (null = full).
  CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum? bidLimit;

  CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum? askLimit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketDealerPoolPreviewResponse &&
    other.buyerFeeBps == buyerFeeBps &&
    other.valueCents == valueCents &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bidLimit == bidLimit &&
    other.askLimit == askLimit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerFeeBps.hashCode) +
    (valueCents.hashCode) +
    (bids.hashCode) +
    (asks.hashCode) +
    (bidLimit == null ? 0 : bidLimit!.hashCode) +
    (askLimit == null ? 0 : askLimit!.hashCode);

  @override
  String toString() => 'CreateVaultMarketDealerPoolPreviewResponse[buyerFeeBps=$buyerFeeBps, valueCents=$valueCents, bids=$bids, asks=$asks, bidLimit=$bidLimit, askLimit=$askLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerFeeBps'] = this.buyerFeeBps;
      json[r'valueCents'] = this.valueCents;
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
    if (this.bidLimit != null) {
      json[r'bidLimit'] = this.bidLimit;
    } else {
      json[r'bidLimit'] = null;
    }
    if (this.askLimit != null) {
      json[r'askLimit'] = this.askLimit;
    } else {
      json[r'askLimit'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketDealerPoolPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketDealerPoolPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyerFeeBps'), 'Required key "CreateVaultMarketDealerPoolPreviewResponse[buyerFeeBps]" is missing from JSON.');
        assert(json[r'buyerFeeBps'] != null, 'Required key "CreateVaultMarketDealerPoolPreviewResponse[buyerFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "CreateVaultMarketDealerPoolPreviewResponse[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "CreateVaultMarketDealerPoolPreviewResponse[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "CreateVaultMarketDealerPoolPreviewResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "CreateVaultMarketDealerPoolPreviewResponse[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "CreateVaultMarketDealerPoolPreviewResponse[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "CreateVaultMarketDealerPoolPreviewResponse[asks]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketDealerPoolPreviewResponse(
        buyerFeeBps: num.parse('${json[r'buyerFeeBps']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        bids: ListVaultMarketDealerPoolsItemLadderBids.listFromJson(json[r'bids']),
        asks: ListVaultMarketDealerPoolsItemLadderBids.listFromJson(json[r'asks']),
        bidLimit: CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum.fromJson(json[r'bidLimit']),
        askLimit: CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum.fromJson(json[r'askLimit']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketDealerPoolPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDealerPoolPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDealerPoolPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketDealerPoolPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketDealerPoolPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketDealerPoolPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketDealerPoolPreviewResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketDealerPoolPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketDealerPoolPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketDealerPoolPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyerFeeBps',
    'valueCents',
    'bids',
    'asks',
  };
}

/// Why a side has fewer levels than the depth (null = full).
enum CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum {
  floor._(r'floor'),
  ceiling._(r'ceiling'),
  noUnits._(r'no_units'),
  noCash._(r'no_cash'),
  curveEnd._(r'curve_end'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum? fromJson(dynamic value) => CreateVaultMarketDealerPoolPreviewResponseBidLimitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum].
class CreateVaultMarketDealerPoolPreviewResponseBidLimitEnumTypeTransformer {
  factory CreateVaultMarketDealerPoolPreviewResponseBidLimitEnumTypeTransformer() => _instance ??= const CreateVaultMarketDealerPoolPreviewResponseBidLimitEnumTypeTransformer._();

  const CreateVaultMarketDealerPoolPreviewResponseBidLimitEnumTypeTransformer._();

  String encode(CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'floor': return CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum.floor;
        case r'ceiling': return CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum.ceiling;
        case r'no_units': return CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum.noUnits;
        case r'no_cash': return CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum.noCash;
        case r'curve_end': return CreateVaultMarketDealerPoolPreviewResponseBidLimitEnum.curveEnd;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketDealerPoolPreviewResponseBidLimitEnumTypeTransformer? _instance;
}



enum CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum {
  floor._(r'floor'),
  ceiling._(r'ceiling'),
  noUnits._(r'no_units'),
  noCash._(r'no_cash'),
  curveEnd._(r'curve_end'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum? fromJson(dynamic value) => CreateVaultMarketDealerPoolPreviewResponseAskLimitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum].
class CreateVaultMarketDealerPoolPreviewResponseAskLimitEnumTypeTransformer {
  factory CreateVaultMarketDealerPoolPreviewResponseAskLimitEnumTypeTransformer() => _instance ??= const CreateVaultMarketDealerPoolPreviewResponseAskLimitEnumTypeTransformer._();

  const CreateVaultMarketDealerPoolPreviewResponseAskLimitEnumTypeTransformer._();

  String encode(CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'floor': return CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum.floor;
        case r'ceiling': return CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum.ceiling;
        case r'no_units': return CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum.noUnits;
        case r'no_cash': return CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum.noCash;
        case r'curve_end': return CreateVaultMarketDealerPoolPreviewResponseAskLimitEnum.curveEnd;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketDealerPoolPreviewResponseAskLimitEnumTypeTransformer? _instance;
}


