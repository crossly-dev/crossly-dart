//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionComboRfqsItemLegs {
  /// Returns a new [ListVaultMarketPredictionComboRfqsItemLegs] instance.
  ListVaultMarketPredictionComboRfqsItemLegs({
    required this.marketId,
    required this.side,
    this.ticker,
    this.title,
    this.probBps,
  });

  String marketId;

  ListVaultMarketPredictionComboRfqsItemLegsSideEnum side;

  String? ticker;

  String? title;

  num? probBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionComboRfqsItemLegs &&
    other.marketId == marketId &&
    other.side == side &&
    other.ticker == ticker &&
    other.title == title &&
    other.probBps == probBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (side.hashCode) +
    (ticker == null ? 0 : ticker!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (probBps == null ? 0 : probBps!.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionComboRfqsItemLegs[marketId=$marketId, side=$side, ticker=$ticker, title=$title, probBps=$probBps]';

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
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionComboRfqsItemLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionComboRfqsItemLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "ListVaultMarketPredictionComboRfqsItemLegs[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemLegs[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketPredictionComboRfqsItemLegs[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItemLegs[side]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionComboRfqsItemLegs(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        side: ListVaultMarketPredictionComboRfqsItemLegsSideEnum.fromJson(json[r'side'])!,
        ticker: mapValueOfType<String>(json, r'ticker'),
        title: mapValueOfType<String>(json, r'title'),
        probBps: json[r'probBps'] == null
            ? null
            : num.parse('${json[r'probBps']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionComboRfqsItemLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionComboRfqsItemLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionComboRfqsItemLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionComboRfqsItemLegs> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionComboRfqsItemLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionComboRfqsItemLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionComboRfqsItemLegs-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionComboRfqsItemLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionComboRfqsItemLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionComboRfqsItemLegs.listFromJson(entry.value, growable: growable,);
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


enum ListVaultMarketPredictionComboRfqsItemLegsSideEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionComboRfqsItemLegsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionComboRfqsItemLegsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionComboRfqsItemLegsSideEnum? fromJson(dynamic value) => ListVaultMarketPredictionComboRfqsItemLegsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionComboRfqsItemLegsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionComboRfqsItemLegsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionComboRfqsItemLegsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionComboRfqsItemLegsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionComboRfqsItemLegsSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionComboRfqsItemLegsSideEnum].
class ListVaultMarketPredictionComboRfqsItemLegsSideEnumTypeTransformer {
  factory ListVaultMarketPredictionComboRfqsItemLegsSideEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionComboRfqsItemLegsSideEnumTypeTransformer._();

  const ListVaultMarketPredictionComboRfqsItemLegsSideEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionComboRfqsItemLegsSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionComboRfqsItemLegsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionComboRfqsItemLegsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionComboRfqsItemLegsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return ListVaultMarketPredictionComboRfqsItemLegsSideEnum.no;
        case r'yes': return ListVaultMarketPredictionComboRfqsItemLegsSideEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionComboRfqsItemLegsSideEnumTypeTransformer? _instance;
}


