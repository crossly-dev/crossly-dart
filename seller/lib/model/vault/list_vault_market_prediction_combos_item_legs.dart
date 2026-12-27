//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionCombosItemLegs {
  /// Returns a new [ListVaultMarketPredictionCombosItemLegs] instance.
  ListVaultMarketPredictionCombosItemLegs({
    required this.marketId,
    required this.side,
    this.ticker,
    this.title,
    this.probBps,
    this.outcome,
  });

  String marketId;

  ListVaultMarketPredictionCombosItemLegsSideEnum side;

  String? ticker;

  String? title;

  num? probBps;

  ListVaultMarketPredictionCombosItemLegsOutcomeEnum? outcome;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionCombosItemLegs &&
    other.marketId == marketId &&
    other.side == side &&
    other.ticker == ticker &&
    other.title == title &&
    other.probBps == probBps &&
    other.outcome == outcome;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (side.hashCode) +
    (ticker == null ? 0 : ticker!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (probBps == null ? 0 : probBps!.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionCombosItemLegs[marketId=$marketId, side=$side, ticker=$ticker, title=$title, probBps=$probBps, outcome=$outcome]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'side'] = this.side;
    if (this.ticker != null) {
      json[r'ticker'] = this.ticker;
    } else {
      json[r'ticker'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.probBps != null) {
      json[r'probBps'] = this.probBps;
    } else {
      json[r'probBps'] = null;
    }
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionCombosItemLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionCombosItemLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "ListVaultMarketPredictionCombosItemLegs[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "ListVaultMarketPredictionCombosItemLegs[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketPredictionCombosItemLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketPredictionCombosItemLegs[side]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionCombosItemLegs(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        side: ListVaultMarketPredictionCombosItemLegsSideEnum.fromJson(json[r'side'])!,
        ticker: mapValueOfType<String>(json, r'ticker'),
        title: mapValueOfType<String>(json, r'title'),
        probBps: json[r'probBps'] == null
            ? null
            : num.parse('${json[r'probBps']}'),
        outcome: ListVaultMarketPredictionCombosItemLegsOutcomeEnum.fromJson(json[r'outcome']),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionCombosItemLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionCombosItemLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionCombosItemLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionCombosItemLegs> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionCombosItemLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionCombosItemLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionCombosItemLegs-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionCombosItemLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionCombosItemLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionCombosItemLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'side',
  };
}


enum ListVaultMarketPredictionCombosItemLegsSideEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionCombosItemLegsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemLegsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionCombosItemLegsSideEnum? fromJson(dynamic value) => ListVaultMarketPredictionCombosItemLegsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionCombosItemLegsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionCombosItemLegsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionCombosItemLegsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionCombosItemLegsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionCombosItemLegsSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionCombosItemLegsSideEnum].
class ListVaultMarketPredictionCombosItemLegsSideEnumTypeTransformer {
  factory ListVaultMarketPredictionCombosItemLegsSideEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionCombosItemLegsSideEnumTypeTransformer._();

  const ListVaultMarketPredictionCombosItemLegsSideEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionCombosItemLegsSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemLegsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionCombosItemLegsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionCombosItemLegsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return ListVaultMarketPredictionCombosItemLegsSideEnum.no;
        case r'yes': return ListVaultMarketPredictionCombosItemLegsSideEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionCombosItemLegsSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketPredictionCombosItemLegsOutcomeEnum {
  void_._(r'void'),
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionCombosItemLegsOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemLegsOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionCombosItemLegsOutcomeEnum? fromJson(dynamic value) => ListVaultMarketPredictionCombosItemLegsOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionCombosItemLegsOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionCombosItemLegsOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionCombosItemLegsOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionCombosItemLegsOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionCombosItemLegsOutcomeEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionCombosItemLegsOutcomeEnum].
class ListVaultMarketPredictionCombosItemLegsOutcomeEnumTypeTransformer {
  factory ListVaultMarketPredictionCombosItemLegsOutcomeEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionCombosItemLegsOutcomeEnumTypeTransformer._();

  const ListVaultMarketPredictionCombosItemLegsOutcomeEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionCombosItemLegsOutcomeEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemLegsOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionCombosItemLegsOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionCombosItemLegsOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'void': return ListVaultMarketPredictionCombosItemLegsOutcomeEnum.void_;
        case r'no': return ListVaultMarketPredictionCombosItemLegsOutcomeEnum.no;
        case r'yes': return ListVaultMarketPredictionCombosItemLegsOutcomeEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionCombosItemLegsOutcomeEnumTypeTransformer? _instance;
}


