//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionStrategyPreviewResponseLegs {
  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseLegs] instance.
  CreateVaultMarketOptionStrategyPreviewResponseLegs({
    required this.contract,
    required this.side,
    required this.ratio,
    this.bidCents,
    this.askCents,
    required this.refCents,
    required this.marketCents,
    this.iv,
  });

  CreateVaultMarketOptionQuoteResponseOneOfContract contract;

  CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum side;

  num ratio;

  num? bidCents;

  num? askCents;

  num refCents;

  num marketCents;

  num? iv;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionStrategyPreviewResponseLegs &&
    other.contract == contract &&
    other.side == side &&
    other.ratio == ratio &&
    other.bidCents == bidCents &&
    other.askCents == askCents &&
    other.refCents == refCents &&
    other.marketCents == marketCents &&
    other.iv == iv;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contract.hashCode) +
    (side.hashCode) +
    (ratio.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (askCents == null ? 0 : askCents!.hashCode) +
    (refCents.hashCode) +
    (marketCents.hashCode) +
    (iv == null ? 0 : iv!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionStrategyPreviewResponseLegs[contract=$contract, side=$side, ratio=$ratio, bidCents=$bidCents, askCents=$askCents, refCents=$refCents, marketCents=$marketCents, iv=$iv]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contract'] = this.contract;
      json[r'side'] = this.side;
      json[r'ratio'] = this.ratio;
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
    if (this.askCents != null) {
      json[r'askCents'] = this.askCents;
    } else {
      json[r'askCents'] = null;
    }
      json[r'refCents'] = this.refCents;
      json[r'marketCents'] = this.marketCents;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionStrategyPreviewResponseLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contract'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[contract]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[side]" has a null value in JSON.');
        assert(json.containsKey(r'ratio'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[ratio]" is missing from JSON.');
        assert(json[r'ratio'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[ratio]" has a null value in JSON.');
        assert(json.containsKey(r'refCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[refCents]" is missing from JSON.');
        assert(json[r'refCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[refCents]" has a null value in JSON.');
        assert(json.containsKey(r'marketCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[marketCents]" is missing from JSON.');
        assert(json[r'marketCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseLegs[marketCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionStrategyPreviewResponseLegs(
        contract: CreateVaultMarketOptionQuoteResponseOneOfContract.fromJson(json[r'contract'])!,
        side: CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum.fromJson(json[r'side'])!,
        ratio: num.parse('${json[r'ratio']}'),
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
        askCents: json[r'askCents'] == null
            ? null
            : num.parse('${json[r'askCents']}'),
        refCents: num.parse('${json[r'refCents']}'),
        marketCents: num.parse('${json[r'marketCents']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionStrategyPreviewResponseLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionStrategyPreviewResponseLegs> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionStrategyPreviewResponseLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionStrategyPreviewResponseLegs-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionStrategyPreviewResponseLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionStrategyPreviewResponseLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionStrategyPreviewResponseLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contract',
    'side',
    'ratio',
    'refCents',
    'marketCents',
  };
}


enum CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum].
class CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnumTypeTransformer {
  factory CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnumTypeTransformer._();

  const CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionStrategyPreviewResponseLegsSideEnumTypeTransformer? _instance;
}


