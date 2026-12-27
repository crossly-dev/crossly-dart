//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionComboRfqsItem {
  /// Returns a new [ListVaultMarketPredictionComboRfqsItem] instance.
  ListVaultMarketPredictionComboRfqsItem({
    required this.id,
    required this.venue,
    required this.playMoney,
    this.legs = const [],
    required this.contracts,
    this.fairBps,
    required this.status,
    required this.expiresAt,
    this.comboId,
    required this.mine,
    this.limitCents,
    this.quotes = const [],
    required this.createdAt,
  });

  String id;

  ListVaultMarketPredictionComboRfqsItemVenueEnum venue;

  bool playMoney;

  List<ListVaultMarketPredictionComboRfqsItemLegs> legs;

  num contracts;

  num? fairBps;

  String status;

  String expiresAt;

  String? comboId;

  bool mine;

  num? limitCents;

  List<ListVaultMarketPredictionComboRfqsItemQuotes> quotes;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionComboRfqsItem &&
    other.id == id &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    _deepEquality.equals(other.legs, legs) &&
    other.contracts == contracts &&
    other.fairBps == fairBps &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.comboId == comboId &&
    other.mine == mine &&
    other.limitCents == limitCents &&
    _deepEquality.equals(other.quotes, quotes) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (legs.hashCode) +
    (contracts.hashCode) +
    (fairBps == null ? 0 : fairBps!.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode) +
    (comboId == null ? 0 : comboId!.hashCode) +
    (mine.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (quotes.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionComboRfqsItem[id=$id, venue=$venue, playMoney=$playMoney, legs=$legs, contracts=$contracts, fairBps=$fairBps, status=$status, expiresAt=$expiresAt, comboId=$comboId, mine=$mine, limitCents=$limitCents, quotes=$quotes, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
      json[r'legs'] = this.legs;
      json[r'contracts'] = this.contracts;
    if (this.fairBps != null) {
      json[r'fairBps'] = this.fairBps;
    } else {
      json[r'fairBps'] = null;
    }
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
    if (this.comboId != null) {
      json[r'comboId'] = this.comboId;
    } else {
      json[r'comboId'] = null;
    }
      json[r'mine'] = this.mine;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'quotes'] = this.quotes;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionComboRfqsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionComboRfqsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionComboRfqsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketPredictionComboRfqsItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "ListVaultMarketPredictionComboRfqsItem[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListVaultMarketPredictionComboRfqsItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[legs]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "ListVaultMarketPredictionComboRfqsItem[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionComboRfqsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketPredictionComboRfqsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListVaultMarketPredictionComboRfqsItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[mine]" has a null value in JSON.');
        assert(json.containsKey(r'quotes'), 'Required key "ListVaultMarketPredictionComboRfqsItem[quotes]" is missing from JSON.');
        assert(json[r'quotes'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[quotes]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPredictionComboRfqsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPredictionComboRfqsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionComboRfqsItem(
        id: mapValueOfType<String>(json, r'id')!,
        venue: ListVaultMarketPredictionComboRfqsItemVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        legs: ListVaultMarketPredictionComboRfqsItemLegs.listFromJson(json[r'legs']),
        contracts: num.parse('${json[r'contracts']}'),
        fairBps: json[r'fairBps'] == null
            ? null
            : num.parse('${json[r'fairBps']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        comboId: mapValueOfType<String>(json, r'comboId'),
        mine: mapValueOfType<bool>(json, r'mine')!,
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        quotes: ListVaultMarketPredictionComboRfqsItemQuotes.listFromJson(json[r'quotes']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionComboRfqsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionComboRfqsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionComboRfqsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionComboRfqsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionComboRfqsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionComboRfqsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionComboRfqsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionComboRfqsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionComboRfqsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionComboRfqsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'venue',
    'playMoney',
    'legs',
    'contracts',
    'status',
    'expiresAt',
    'mine',
    'quotes',
    'createdAt',
  };
}


enum ListVaultMarketPredictionComboRfqsItemVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionComboRfqsItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionComboRfqsItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionComboRfqsItemVenueEnum? fromJson(dynamic value) => ListVaultMarketPredictionComboRfqsItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionComboRfqsItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionComboRfqsItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionComboRfqsItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionComboRfqsItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionComboRfqsItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionComboRfqsItemVenueEnum].
class ListVaultMarketPredictionComboRfqsItemVenueEnumTypeTransformer {
  factory ListVaultMarketPredictionComboRfqsItemVenueEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionComboRfqsItemVenueEnumTypeTransformer._();

  const ListVaultMarketPredictionComboRfqsItemVenueEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionComboRfqsItemVenueEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionComboRfqsItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionComboRfqsItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionComboRfqsItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return ListVaultMarketPredictionComboRfqsItemVenueEnum.self;
        case r'partner': return ListVaultMarketPredictionComboRfqsItemVenueEnum.partner;
        case r'paper': return ListVaultMarketPredictionComboRfqsItemVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionComboRfqsItemVenueEnumTypeTransformer? _instance;
}


