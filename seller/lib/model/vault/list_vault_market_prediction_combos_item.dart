//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionCombosItem {
  /// Returns a new [ListVaultMarketPredictionCombosItem] instance.
  ListVaultMarketPredictionCombosItem({
    required this.id,
    required this.venue,
    required this.playMoney,
    this.role,
    required this.contracts,
    required this.priceCents,
    required this.priceBps,
    required this.buyerStakeCents,
    required this.makerStakeCents,
    required this.potCents,
    required this.feeCents,
    this.yourStakeCents,
    this.legs = const [],
    this.adjustments = const [],
    required this.status,
    this.payoutCents,
    this.youWon,
    this.settledAt,
    required this.createdAt,
    required this.rule,
  });

  String id;

  ListVaultMarketPredictionCombosItemVenueEnum venue;

  bool playMoney;

  String? role;

  num contracts;

  num priceCents;

  num priceBps;

  num buyerStakeCents;

  num makerStakeCents;

  num potCents;

  num feeCents;

  num? yourStakeCents;

  List<ListVaultMarketPredictionCombosItemLegs> legs;

  List<Map<String, Object>> adjustments;

  ListVaultMarketPredictionCombosItemStatusEnum status;

  num? payoutCents;

  bool? youWon;

  String? settledAt;

  String createdAt;

  String rule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionCombosItem &&
    other.id == id &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    other.role == role &&
    other.contracts == contracts &&
    other.priceCents == priceCents &&
    other.priceBps == priceBps &&
    other.buyerStakeCents == buyerStakeCents &&
    other.makerStakeCents == makerStakeCents &&
    other.potCents == potCents &&
    other.feeCents == feeCents &&
    other.yourStakeCents == yourStakeCents &&
    _deepEquality.equals(other.legs, legs) &&
    _deepEquality.equals(other.adjustments, adjustments) &&
    other.status == status &&
    other.payoutCents == payoutCents &&
    other.youWon == youWon &&
    other.settledAt == settledAt &&
    other.createdAt == createdAt &&
    other.rule == rule;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (role == null ? 0 : role!.hashCode) +
    (contracts.hashCode) +
    (priceCents.hashCode) +
    (priceBps.hashCode) +
    (buyerStakeCents.hashCode) +
    (makerStakeCents.hashCode) +
    (potCents.hashCode) +
    (feeCents.hashCode) +
    (yourStakeCents == null ? 0 : yourStakeCents!.hashCode) +
    (legs.hashCode) +
    (adjustments.hashCode) +
    (status.hashCode) +
    (payoutCents == null ? 0 : payoutCents!.hashCode) +
    (youWon == null ? 0 : youWon!.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode) +
    (createdAt.hashCode) +
    (rule.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionCombosItem[id=$id, venue=$venue, playMoney=$playMoney, role=$role, contracts=$contracts, priceCents=$priceCents, priceBps=$priceBps, buyerStakeCents=$buyerStakeCents, makerStakeCents=$makerStakeCents, potCents=$potCents, feeCents=$feeCents, yourStakeCents=$yourStakeCents, legs=$legs, adjustments=$adjustments, status=$status, payoutCents=$payoutCents, youWon=$youWon, settledAt=$settledAt, createdAt=$createdAt, rule=$rule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
      json[r'contracts'] = this.contracts;
      json[r'priceCents'] = this.priceCents;
      json[r'priceBps'] = this.priceBps;
      json[r'buyerStakeCents'] = this.buyerStakeCents;
      json[r'makerStakeCents'] = this.makerStakeCents;
      json[r'potCents'] = this.potCents;
      json[r'feeCents'] = this.feeCents;
    if (this.yourStakeCents != null) {
      json[r'yourStakeCents'] = this.yourStakeCents;
    } else {
      json[r'yourStakeCents'] = null;
    }
      json[r'legs'] = this.legs;
      json[r'adjustments'] = this.adjustments;
      json[r'status'] = this.status;
    if (this.payoutCents != null) {
      json[r'payoutCents'] = this.payoutCents;
    } else {
      json[r'payoutCents'] = null;
    }
    if (this.youWon != null) {
      json[r'youWon'] = this.youWon;
    } else {
      json[r'youWon'] = null;
    }
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt;
    } else {
      json[r'settledAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'rule'] = this.rule;
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionCombosItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionCombosItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionCombosItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionCombosItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketPredictionCombosItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketPredictionCombosItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "ListVaultMarketPredictionCombosItem[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "ListVaultMarketPredictionCombosItem[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "ListVaultMarketPredictionCombosItem[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "ListVaultMarketPredictionCombosItem[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketPredictionCombosItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketPredictionCombosItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'priceBps'), 'Required key "ListVaultMarketPredictionCombosItem[priceBps]" is missing from JSON.');
        assert(json[r'priceBps'] != null, 'Required key "ListVaultMarketPredictionCombosItem[priceBps]" has a null value in JSON.');
        assert(json.containsKey(r'buyerStakeCents'), 'Required key "ListVaultMarketPredictionCombosItem[buyerStakeCents]" is missing from JSON.');
        assert(json[r'buyerStakeCents'] != null, 'Required key "ListVaultMarketPredictionCombosItem[buyerStakeCents]" has a null value in JSON.');
        assert(json.containsKey(r'makerStakeCents'), 'Required key "ListVaultMarketPredictionCombosItem[makerStakeCents]" is missing from JSON.');
        assert(json[r'makerStakeCents'] != null, 'Required key "ListVaultMarketPredictionCombosItem[makerStakeCents]" has a null value in JSON.');
        assert(json.containsKey(r'potCents'), 'Required key "ListVaultMarketPredictionCombosItem[potCents]" is missing from JSON.');
        assert(json[r'potCents'] != null, 'Required key "ListVaultMarketPredictionCombosItem[potCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListVaultMarketPredictionCombosItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListVaultMarketPredictionCombosItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListVaultMarketPredictionCombosItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListVaultMarketPredictionCombosItem[legs]" has a null value in JSON.');
        assert(json.containsKey(r'adjustments'), 'Required key "ListVaultMarketPredictionCombosItem[adjustments]" is missing from JSON.');
        assert(json[r'adjustments'] != null, 'Required key "ListVaultMarketPredictionCombosItem[adjustments]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionCombosItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionCombosItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPredictionCombosItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPredictionCombosItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'rule'), 'Required key "ListVaultMarketPredictionCombosItem[rule]" is missing from JSON.');
        assert(json[r'rule'] != null, 'Required key "ListVaultMarketPredictionCombosItem[rule]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionCombosItem(
        id: mapValueOfType<String>(json, r'id')!,
        venue: ListVaultMarketPredictionCombosItemVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        role: mapValueOfType<String>(json, r'role'),
        contracts: num.parse('${json[r'contracts']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        priceBps: num.parse('${json[r'priceBps']}'),
        buyerStakeCents: num.parse('${json[r'buyerStakeCents']}'),
        makerStakeCents: num.parse('${json[r'makerStakeCents']}'),
        potCents: num.parse('${json[r'potCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        yourStakeCents: json[r'yourStakeCents'] == null
            ? null
            : num.parse('${json[r'yourStakeCents']}'),
        legs: ListVaultMarketPredictionCombosItemLegs.listFromJson(json[r'legs']),
        adjustments: json[r'adjustments'] is List ? (json[r'adjustments'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        status: ListVaultMarketPredictionCombosItemStatusEnum.fromJson(json[r'status'])!,
        payoutCents: json[r'payoutCents'] == null
            ? null
            : num.parse('${json[r'payoutCents']}'),
        youWon: mapValueOfType<bool>(json, r'youWon'),
        settledAt: mapValueOfType<String>(json, r'settledAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        rule: mapValueOfType<String>(json, r'rule')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionCombosItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionCombosItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionCombosItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionCombosItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionCombosItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionCombosItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionCombosItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionCombosItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionCombosItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionCombosItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'venue',
    'playMoney',
    'contracts',
    'priceCents',
    'priceBps',
    'buyerStakeCents',
    'makerStakeCents',
    'potCents',
    'feeCents',
    'legs',
    'adjustments',
    'status',
    'createdAt',
    'rule',
  };
}


enum ListVaultMarketPredictionCombosItemVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionCombosItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionCombosItemVenueEnum? fromJson(dynamic value) => ListVaultMarketPredictionCombosItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionCombosItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionCombosItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionCombosItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionCombosItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionCombosItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionCombosItemVenueEnum].
class ListVaultMarketPredictionCombosItemVenueEnumTypeTransformer {
  factory ListVaultMarketPredictionCombosItemVenueEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionCombosItemVenueEnumTypeTransformer._();

  const ListVaultMarketPredictionCombosItemVenueEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionCombosItemVenueEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionCombosItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionCombosItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return ListVaultMarketPredictionCombosItemVenueEnum.self;
        case r'partner': return ListVaultMarketPredictionCombosItemVenueEnum.partner;
        case r'paper': return ListVaultMarketPredictionCombosItemVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionCombosItemVenueEnumTypeTransformer? _instance;
}



enum ListVaultMarketPredictionCombosItemStatusEnum {
  void_._(r'void'),
  open._(r'open'),
  won._(r'won'),
  lost._(r'lost'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionCombosItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionCombosItemStatusEnum? fromJson(dynamic value) => ListVaultMarketPredictionCombosItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionCombosItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionCombosItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionCombosItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionCombosItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionCombosItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionCombosItemStatusEnum].
class ListVaultMarketPredictionCombosItemStatusEnumTypeTransformer {
  factory ListVaultMarketPredictionCombosItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionCombosItemStatusEnumTypeTransformer._();

  const ListVaultMarketPredictionCombosItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionCombosItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionCombosItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionCombosItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionCombosItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'void': return ListVaultMarketPredictionCombosItemStatusEnum.void_;
        case r'open': return ListVaultMarketPredictionCombosItemStatusEnum.open;
        case r'won': return ListVaultMarketPredictionCombosItemStatusEnum.won;
        case r'lost': return ListVaultMarketPredictionCombosItemStatusEnum.lost;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionCombosItemStatusEnumTypeTransformer? _instance;
}


