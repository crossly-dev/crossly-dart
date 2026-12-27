//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionMarketsItem {
  /// Returns a new [ListVaultMarketPredictionMarketsItem] instance.
  ListVaultMarketPredictionMarketsItem({
    required this.id,
    required this.ticker,
    required this.title,
    required this.shape,
    required this.underlyingKind,
    this.bookKey,
    this.indexId,
    this.indexBId,
    required this.underlyingName,
    this.underlyingNameB,
    this.strike,
    this.strikeLow,
    this.strikeHigh,
    required this.unit,
    this.strikeLabel,
    required this.eventId,
    required this.seriesId,
    required this.proposed,
    required this.expiryDay,
    required this.closesAt,
    required this.status,
    this.haltedReason,
    this.yesBidCents,
    this.yesAskCents,
    this.lastYesCents,
    required this.volumeContracts,
    required this.openInterest,
    required this.seriesCode,
    required this.probability,
  });

  String id;

  String ticker;

  String title;

  String shape;

  ListVaultMarketPredictionMarketsItemUnderlyingKindEnum underlyingKind;

  String? bookKey;

  String? indexId;

  String? indexBId;

  String underlyingName;

  String? underlyingNameB;

  num? strike;

  num? strikeLow;

  num? strikeHigh;

  ListVaultMarketPredictionMarketsItemUnitEnum unit;

  String? strikeLabel;

  String eventId;

  String seriesId;

  bool proposed;

  String expiryDay;

  String closesAt;

  String status;

  String? haltedReason;

  num? yesBidCents;

  num? yesAskCents;

  num? lastYesCents;

  num volumeContracts;

  num openInterest;

  String seriesCode;

  ListVaultMarketPredictionMarketsItemProbability probability;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionMarketsItem &&
    other.id == id &&
    other.ticker == ticker &&
    other.title == title &&
    other.shape == shape &&
    other.underlyingKind == underlyingKind &&
    other.bookKey == bookKey &&
    other.indexId == indexId &&
    other.indexBId == indexBId &&
    other.underlyingName == underlyingName &&
    other.underlyingNameB == underlyingNameB &&
    other.strike == strike &&
    other.strikeLow == strikeLow &&
    other.strikeHigh == strikeHigh &&
    other.unit == unit &&
    other.strikeLabel == strikeLabel &&
    other.eventId == eventId &&
    other.seriesId == seriesId &&
    other.proposed == proposed &&
    other.expiryDay == expiryDay &&
    other.closesAt == closesAt &&
    other.status == status &&
    other.haltedReason == haltedReason &&
    other.yesBidCents == yesBidCents &&
    other.yesAskCents == yesAskCents &&
    other.lastYesCents == lastYesCents &&
    other.volumeContracts == volumeContracts &&
    other.openInterest == openInterest &&
    other.seriesCode == seriesCode &&
    other.probability == probability;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (ticker.hashCode) +
    (title.hashCode) +
    (shape.hashCode) +
    (underlyingKind.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (indexId == null ? 0 : indexId!.hashCode) +
    (indexBId == null ? 0 : indexBId!.hashCode) +
    (underlyingName.hashCode) +
    (underlyingNameB == null ? 0 : underlyingNameB!.hashCode) +
    (strike == null ? 0 : strike!.hashCode) +
    (strikeLow == null ? 0 : strikeLow!.hashCode) +
    (strikeHigh == null ? 0 : strikeHigh!.hashCode) +
    (unit.hashCode) +
    (strikeLabel == null ? 0 : strikeLabel!.hashCode) +
    (eventId.hashCode) +
    (seriesId.hashCode) +
    (proposed.hashCode) +
    (expiryDay.hashCode) +
    (closesAt.hashCode) +
    (status.hashCode) +
    (haltedReason == null ? 0 : haltedReason!.hashCode) +
    (yesBidCents == null ? 0 : yesBidCents!.hashCode) +
    (yesAskCents == null ? 0 : yesAskCents!.hashCode) +
    (lastYesCents == null ? 0 : lastYesCents!.hashCode) +
    (volumeContracts.hashCode) +
    (openInterest.hashCode) +
    (seriesCode.hashCode) +
    (probability.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionMarketsItem[id=$id, ticker=$ticker, title=$title, shape=$shape, underlyingKind=$underlyingKind, bookKey=$bookKey, indexId=$indexId, indexBId=$indexBId, underlyingName=$underlyingName, underlyingNameB=$underlyingNameB, strike=$strike, strikeLow=$strikeLow, strikeHigh=$strikeHigh, unit=$unit, strikeLabel=$strikeLabel, eventId=$eventId, seriesId=$seriesId, proposed=$proposed, expiryDay=$expiryDay, closesAt=$closesAt, status=$status, haltedReason=$haltedReason, yesBidCents=$yesBidCents, yesAskCents=$yesAskCents, lastYesCents=$lastYesCents, volumeContracts=$volumeContracts, openInterest=$openInterest, seriesCode=$seriesCode, probability=$probability]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'ticker'] = this.ticker;
      json[r'title'] = this.title;
      json[r'shape'] = this.shape;
      json[r'underlyingKind'] = this.underlyingKind;
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.indexId != null) {
      json[r'indexId'] = this.indexId;
    } else {
      json[r'indexId'] = null;
    }
    if (this.indexBId != null) {
      json[r'indexBId'] = this.indexBId;
    } else {
      json[r'indexBId'] = null;
    }
      json[r'underlyingName'] = this.underlyingName;
    if (this.underlyingNameB != null) {
      json[r'underlyingNameB'] = this.underlyingNameB;
    } else {
      json[r'underlyingNameB'] = null;
    }
    if (this.strike != null) {
      json[r'strike'] = this.strike;
    } else {
      json[r'strike'] = null;
    }
    if (this.strikeLow != null) {
      json[r'strikeLow'] = this.strikeLow;
    } else {
      json[r'strikeLow'] = null;
    }
    if (this.strikeHigh != null) {
      json[r'strikeHigh'] = this.strikeHigh;
    } else {
      json[r'strikeHigh'] = null;
    }
      json[r'unit'] = this.unit;
    if (this.strikeLabel != null) {
      json[r'strikeLabel'] = this.strikeLabel;
    } else {
      json[r'strikeLabel'] = null;
    }
      json[r'eventId'] = this.eventId;
      json[r'seriesId'] = this.seriesId;
      json[r'proposed'] = this.proposed;
      json[r'expiryDay'] = this.expiryDay;
      json[r'closesAt'] = this.closesAt;
      json[r'status'] = this.status;
    if (this.haltedReason != null) {
      json[r'haltedReason'] = this.haltedReason;
    } else {
      json[r'haltedReason'] = null;
    }
    if (this.yesBidCents != null) {
      json[r'yesBidCents'] = this.yesBidCents;
    } else {
      json[r'yesBidCents'] = null;
    }
    if (this.yesAskCents != null) {
      json[r'yesAskCents'] = this.yesAskCents;
    } else {
      json[r'yesAskCents'] = null;
    }
    if (this.lastYesCents != null) {
      json[r'lastYesCents'] = this.lastYesCents;
    } else {
      json[r'lastYesCents'] = null;
    }
      json[r'volumeContracts'] = this.volumeContracts;
      json[r'openInterest'] = this.openInterest;
      json[r'seriesCode'] = this.seriesCode;
      json[r'probability'] = this.probability;
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionMarketsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionMarketsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionMarketsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "ListVaultMarketPredictionMarketsItem[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketPredictionMarketsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'shape'), 'Required key "ListVaultMarketPredictionMarketsItem[shape]" is missing from JSON.');
        assert(json[r'shape'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[shape]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "ListVaultMarketPredictionMarketsItem[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingName'), 'Required key "ListVaultMarketPredictionMarketsItem[underlyingName]" is missing from JSON.');
        assert(json[r'underlyingName'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[underlyingName]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "ListVaultMarketPredictionMarketsItem[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[unit]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "ListVaultMarketPredictionMarketsItem[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "ListVaultMarketPredictionMarketsItem[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'proposed'), 'Required key "ListVaultMarketPredictionMarketsItem[proposed]" is missing from JSON.');
        assert(json[r'proposed'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[proposed]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "ListVaultMarketPredictionMarketsItem[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "ListVaultMarketPredictionMarketsItem[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionMarketsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'volumeContracts'), 'Required key "ListVaultMarketPredictionMarketsItem[volumeContracts]" is missing from JSON.');
        assert(json[r'volumeContracts'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[volumeContracts]" has a null value in JSON.');
        assert(json.containsKey(r'openInterest'), 'Required key "ListVaultMarketPredictionMarketsItem[openInterest]" is missing from JSON.');
        assert(json[r'openInterest'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[openInterest]" has a null value in JSON.');
        assert(json.containsKey(r'seriesCode'), 'Required key "ListVaultMarketPredictionMarketsItem[seriesCode]" is missing from JSON.');
        assert(json[r'seriesCode'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[seriesCode]" has a null value in JSON.');
        assert(json.containsKey(r'probability'), 'Required key "ListVaultMarketPredictionMarketsItem[probability]" is missing from JSON.');
        assert(json[r'probability'] != null, 'Required key "ListVaultMarketPredictionMarketsItem[probability]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionMarketsItem(
        id: mapValueOfType<String>(json, r'id')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        shape: mapValueOfType<String>(json, r'shape')!,
        underlyingKind: ListVaultMarketPredictionMarketsItemUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        indexId: mapValueOfType<String>(json, r'indexId'),
        indexBId: mapValueOfType<String>(json, r'indexBId'),
        underlyingName: mapValueOfType<String>(json, r'underlyingName')!,
        underlyingNameB: mapValueOfType<String>(json, r'underlyingNameB'),
        strike: json[r'strike'] == null
            ? null
            : num.parse('${json[r'strike']}'),
        strikeLow: json[r'strikeLow'] == null
            ? null
            : num.parse('${json[r'strikeLow']}'),
        strikeHigh: json[r'strikeHigh'] == null
            ? null
            : num.parse('${json[r'strikeHigh']}'),
        unit: ListVaultMarketPredictionMarketsItemUnitEnum.fromJson(json[r'unit'])!,
        strikeLabel: mapValueOfType<String>(json, r'strikeLabel'),
        eventId: mapValueOfType<String>(json, r'eventId')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        proposed: mapValueOfType<bool>(json, r'proposed')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        status: mapValueOfType<String>(json, r'status')!,
        haltedReason: mapValueOfType<String>(json, r'haltedReason'),
        yesBidCents: json[r'yesBidCents'] == null
            ? null
            : num.parse('${json[r'yesBidCents']}'),
        yesAskCents: json[r'yesAskCents'] == null
            ? null
            : num.parse('${json[r'yesAskCents']}'),
        lastYesCents: json[r'lastYesCents'] == null
            ? null
            : num.parse('${json[r'lastYesCents']}'),
        volumeContracts: num.parse('${json[r'volumeContracts']}'),
        openInterest: num.parse('${json[r'openInterest']}'),
        seriesCode: mapValueOfType<String>(json, r'seriesCode')!,
        probability: ListVaultMarketPredictionMarketsItemProbability.fromJson(json[r'probability'])!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionMarketsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionMarketsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionMarketsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionMarketsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionMarketsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionMarketsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionMarketsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionMarketsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionMarketsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionMarketsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'ticker',
    'title',
    'shape',
    'underlyingKind',
    'underlyingName',
    'unit',
    'eventId',
    'seriesId',
    'proposed',
    'expiryDay',
    'closesAt',
    'status',
    'volumeContracts',
    'openInterest',
    'seriesCode',
    'probability',
  };
}


enum ListVaultMarketPredictionMarketsItemUnderlyingKindEnum {
  index_._(r'index'),
  bookKey._(r'book_key'),
  categoryPair._(r'category_pair'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionMarketsItemUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionMarketsItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionMarketsItemUnderlyingKindEnum? fromJson(dynamic value) => ListVaultMarketPredictionMarketsItemUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionMarketsItemUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionMarketsItemUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionMarketsItemUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionMarketsItemUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionMarketsItemUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionMarketsItemUnderlyingKindEnum].
class ListVaultMarketPredictionMarketsItemUnderlyingKindEnumTypeTransformer {
  factory ListVaultMarketPredictionMarketsItemUnderlyingKindEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionMarketsItemUnderlyingKindEnumTypeTransformer._();

  const ListVaultMarketPredictionMarketsItemUnderlyingKindEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionMarketsItemUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionMarketsItemUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionMarketsItemUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionMarketsItemUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'index': return ListVaultMarketPredictionMarketsItemUnderlyingKindEnum.index_;
        case r'book_key': return ListVaultMarketPredictionMarketsItemUnderlyingKindEnum.bookKey;
        case r'category_pair': return ListVaultMarketPredictionMarketsItemUnderlyingKindEnum.categoryPair;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionMarketsItemUnderlyingKindEnumTypeTransformer? _instance;
}



enum ListVaultMarketPredictionMarketsItemUnitEnum {
  points._(r'points'),
  cents._(r'cents'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionMarketsItemUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionMarketsItemUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionMarketsItemUnitEnum? fromJson(dynamic value) => ListVaultMarketPredictionMarketsItemUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionMarketsItemUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionMarketsItemUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionMarketsItemUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionMarketsItemUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionMarketsItemUnitEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionMarketsItemUnitEnum].
class ListVaultMarketPredictionMarketsItemUnitEnumTypeTransformer {
  factory ListVaultMarketPredictionMarketsItemUnitEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionMarketsItemUnitEnumTypeTransformer._();

  const ListVaultMarketPredictionMarketsItemUnitEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionMarketsItemUnitEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionMarketsItemUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionMarketsItemUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionMarketsItemUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'points': return ListVaultMarketPredictionMarketsItemUnitEnum.points;
        case r'cents': return ListVaultMarketPredictionMarketsItemUnitEnum.cents;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionMarketsItemUnitEnumTypeTransformer? _instance;
}


