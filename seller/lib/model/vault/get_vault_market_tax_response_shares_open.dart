//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseSharesOpen {
  /// Returns a new [GetVaultMarketTaxResponseSharesOpen] instance.
  GetVaultMarketTaxResponseSharesOpen({
    this.acquiredAt,
    required this.seriesId,
    required this.code,
    required this.shares,
    this.basisCents,
    required this.how,
  });

  String? acquiredAt;

  String seriesId;

  String code;

  num shares;

  num? basisCents;

  GetVaultMarketTaxResponseSharesOpenHowEnum how;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseSharesOpen &&
    other.acquiredAt == acquiredAt &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.shares == shares &&
    other.basisCents == basisCents &&
    other.how == how;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acquiredAt == null ? 0 : acquiredAt!.hashCode) +
    (seriesId.hashCode) +
    (code.hashCode) +
    (shares.hashCode) +
    (basisCents == null ? 0 : basisCents!.hashCode) +
    (how.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseSharesOpen[acquiredAt=$acquiredAt, seriesId=$seriesId, code=$code, shares=$shares, basisCents=$basisCents, how=$how]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt;
    } else {
      json[r'acquiredAt'] = null;
    }
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
      json[r'shares'] = this.shares;
    if (this.basisCents != null) {
      json[r'basisCents'] = this.basisCents;
    } else {
      json[r'basisCents'] = null;
    }
      json[r'how'] = this.how;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseSharesOpen] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseSharesOpen? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketTaxResponseSharesOpen[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketTaxResponseSharesOpen[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketTaxResponseSharesOpen[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketTaxResponseSharesOpen[code]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketTaxResponseSharesOpen[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketTaxResponseSharesOpen[shares]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "GetVaultMarketTaxResponseSharesOpen[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetVaultMarketTaxResponseSharesOpen[how]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseSharesOpen(
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt'),
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        shares: num.parse('${json[r'shares']}'),
        basisCents: json[r'basisCents'] == null
            ? null
            : num.parse('${json[r'basisCents']}'),
        how: GetVaultMarketTaxResponseSharesOpenHowEnum.fromJson(json[r'how'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseSharesOpen> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSharesOpen>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSharesOpen.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseSharesOpen> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseSharesOpen>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseSharesOpen.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseSharesOpen-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseSharesOpen>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseSharesOpen>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseSharesOpen.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'code',
    'shares',
    'how',
  };
}


enum GetVaultMarketTaxResponseSharesOpenHowEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  giftIn._(r'gift_in'),
  giftOut._(r'gift_out'),
  subscribe._(r'subscribe'),
  retained._(r'retained'),
  todIn._(r'tod_in'),
  exit._(r'exit'),
  todOut._(r'tod_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponseSharesOpenHowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponseSharesOpenHowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponseSharesOpenHowEnum? fromJson(dynamic value) => GetVaultMarketTaxResponseSharesOpenHowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponseSharesOpenHowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponseSharesOpenHowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSharesOpenHowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSharesOpenHowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponseSharesOpenHowEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponseSharesOpenHowEnum].
class GetVaultMarketTaxResponseSharesOpenHowEnumTypeTransformer {
  factory GetVaultMarketTaxResponseSharesOpenHowEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponseSharesOpenHowEnumTypeTransformer._();

  const GetVaultMarketTaxResponseSharesOpenHowEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponseSharesOpenHowEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponseSharesOpenHowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponseSharesOpenHowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponseSharesOpenHowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketTaxResponseSharesOpenHowEnum.buy;
        case r'sell': return GetVaultMarketTaxResponseSharesOpenHowEnum.sell;
        case r'gift_in': return GetVaultMarketTaxResponseSharesOpenHowEnum.giftIn;
        case r'gift_out': return GetVaultMarketTaxResponseSharesOpenHowEnum.giftOut;
        case r'subscribe': return GetVaultMarketTaxResponseSharesOpenHowEnum.subscribe;
        case r'retained': return GetVaultMarketTaxResponseSharesOpenHowEnum.retained;
        case r'tod_in': return GetVaultMarketTaxResponseSharesOpenHowEnum.todIn;
        case r'exit': return GetVaultMarketTaxResponseSharesOpenHowEnum.exit;
        case r'tod_out': return GetVaultMarketTaxResponseSharesOpenHowEnum.todOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponseSharesOpenHowEnumTypeTransformer? _instance;
}


