//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseTape {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseTape] instance.
  GetBuyerVaultMarketShareSeryResponseTape({
    required this.id,
    required this.shares,
    required this.priceCents,
    required this.makerSide,
    required this.takerSide,
    required this.at,
    required this.settled,
  });

  String id;

  num shares;

  num priceCents;

  GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum makerSide;

  String takerSide;

  String at;

  bool settled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseTape &&
    other.id == id &&
    other.shares == shares &&
    other.priceCents == priceCents &&
    other.makerSide == makerSide &&
    other.takerSide == takerSide &&
    other.at == at &&
    other.settled == settled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (shares.hashCode) +
    (priceCents.hashCode) +
    (makerSide.hashCode) +
    (takerSide.hashCode) +
    (at.hashCode) +
    (settled.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseTape[id=$id, shares=$shares, priceCents=$priceCents, makerSide=$makerSide, takerSide=$takerSide, at=$at, settled=$settled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'shares'] = this.shares;
      json[r'priceCents'] = this.priceCents;
      json[r'makerSide'] = this.makerSide;
      json[r'takerSide'] = this.takerSide;
      json[r'at'] = this.at;
      json[r'settled'] = this.settled;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseTape] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseTape? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryResponseTape[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseTape[id]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetBuyerVaultMarketShareSeryResponseTape[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseTape[shares]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseTape[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseTape[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'makerSide'), 'Required key "GetBuyerVaultMarketShareSeryResponseTape[makerSide]" is missing from JSON.');
        assert(json[r'makerSide'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseTape[makerSide]" has a null value in JSON.');
        assert(json.containsKey(r'takerSide'), 'Required key "GetBuyerVaultMarketShareSeryResponseTape[takerSide]" is missing from JSON.');
        assert(json[r'takerSide'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseTape[takerSide]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetBuyerVaultMarketShareSeryResponseTape[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseTape[at]" has a null value in JSON.');
        assert(json.containsKey(r'settled'), 'Required key "GetBuyerVaultMarketShareSeryResponseTape[settled]" is missing from JSON.');
        assert(json[r'settled'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseTape[settled]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseTape(
        id: mapValueOfType<String>(json, r'id')!,
        shares: num.parse('${json[r'shares']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        makerSide: GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum.fromJson(json[r'makerSide'])!,
        takerSide: mapValueOfType<String>(json, r'takerSide')!,
        at: mapValueOfType<String>(json, r'at')!,
        settled: mapValueOfType<bool>(json, r'settled')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseTape> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseTape>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseTape.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseTape> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseTape>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseTape.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseTape-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseTape>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseTape>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseTape.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'shares',
    'priceCents',
    'makerSide',
    'takerSide',
    'at',
    'settled',
  };
}


enum GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum].
class GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum.buy;
        case r'sell': return GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseTapeMakerSideEnumTypeTransformer? _instance;
}


