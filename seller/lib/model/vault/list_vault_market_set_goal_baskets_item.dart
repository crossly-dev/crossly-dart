//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSetGoalBasketsItem {
  /// Returns a new [ListVaultMarketSetGoalBasketsItem] instance.
  ListVaultMarketSetGoalBasketsItem({
    required this.id,
    required this.goalId,
    required this.clientBasketId,
    required this.status,
    this.endReason,
    required this.budgetCents,
    required this.maxBpsOverMark,
    required this.feeBoundBps,
    required this.funding,
    required this.source_,
    required this.committedCents,
    required this.spentCents,
    required this.leftCents,
    required this.counts,
    required this.createdAt,
    this.endedAt,
    this.legs = const [],
  });

  String id;

  String goalId;

  String clientBasketId;

  ListVaultMarketSetGoalBasketsItemStatusEnum status;

  String? endReason;

  num budgetCents;

  num maxBpsOverMark;

  num feeBoundBps;

  ListVaultMarketSetGoalBasketsItemFundingEnum funding;

  String source_;

  num committedCents;

  num spentCents;

  num leftCents;

  ListVaultMarketSetGoalBasketsItemCounts counts;

  String createdAt;

  String? endedAt;

  List<ListVaultMarketSetGoalBasketsItemLegs> legs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSetGoalBasketsItem &&
    other.id == id &&
    other.goalId == goalId &&
    other.clientBasketId == clientBasketId &&
    other.status == status &&
    other.endReason == endReason &&
    other.budgetCents == budgetCents &&
    other.maxBpsOverMark == maxBpsOverMark &&
    other.feeBoundBps == feeBoundBps &&
    other.funding == funding &&
    other.source_ == source_ &&
    other.committedCents == committedCents &&
    other.spentCents == spentCents &&
    other.leftCents == leftCents &&
    other.counts == counts &&
    other.createdAt == createdAt &&
    other.endedAt == endedAt &&
    _deepEquality.equals(other.legs, legs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (goalId.hashCode) +
    (clientBasketId.hashCode) +
    (status.hashCode) +
    (endReason == null ? 0 : endReason!.hashCode) +
    (budgetCents.hashCode) +
    (maxBpsOverMark.hashCode) +
    (feeBoundBps.hashCode) +
    (funding.hashCode) +
    (source_.hashCode) +
    (committedCents.hashCode) +
    (spentCents.hashCode) +
    (leftCents.hashCode) +
    (counts.hashCode) +
    (createdAt.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (legs.hashCode);

  @override
  String toString() => 'ListVaultMarketSetGoalBasketsItem[id=$id, goalId=$goalId, clientBasketId=$clientBasketId, status=$status, endReason=$endReason, budgetCents=$budgetCents, maxBpsOverMark=$maxBpsOverMark, feeBoundBps=$feeBoundBps, funding=$funding, source_=$source_, committedCents=$committedCents, spentCents=$spentCents, leftCents=$leftCents, counts=$counts, createdAt=$createdAt, endedAt=$endedAt, legs=$legs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'goalId'] = this.goalId;
      json[r'clientBasketId'] = this.clientBasketId;
      json[r'status'] = this.status;
    if (this.endReason != null) {
      json[r'endReason'] = this.endReason;
    } else {
      json[r'endReason'] = null;
    }
      json[r'budgetCents'] = this.budgetCents;
      json[r'maxBpsOverMark'] = this.maxBpsOverMark;
      json[r'feeBoundBps'] = this.feeBoundBps;
      json[r'funding'] = this.funding;
      json[r'source'] = this.source_;
      json[r'committedCents'] = this.committedCents;
      json[r'spentCents'] = this.spentCents;
      json[r'leftCents'] = this.leftCents;
      json[r'counts'] = this.counts;
      json[r'createdAt'] = this.createdAt;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
      json[r'legs'] = this.legs;
    return json;
  }

  /// Returns a new [ListVaultMarketSetGoalBasketsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSetGoalBasketsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketSetGoalBasketsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'goalId'), 'Required key "ListVaultMarketSetGoalBasketsItem[goalId]" is missing from JSON.');
        assert(json[r'goalId'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[goalId]" has a null value in JSON.');
        assert(json.containsKey(r'clientBasketId'), 'Required key "ListVaultMarketSetGoalBasketsItem[clientBasketId]" is missing from JSON.');
        assert(json[r'clientBasketId'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[clientBasketId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketSetGoalBasketsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'budgetCents'), 'Required key "ListVaultMarketSetGoalBasketsItem[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxBpsOverMark'), 'Required key "ListVaultMarketSetGoalBasketsItem[maxBpsOverMark]" is missing from JSON.');
        assert(json[r'maxBpsOverMark'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[maxBpsOverMark]" has a null value in JSON.');
        assert(json.containsKey(r'feeBoundBps'), 'Required key "ListVaultMarketSetGoalBasketsItem[feeBoundBps]" is missing from JSON.');
        assert(json[r'feeBoundBps'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[feeBoundBps]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketSetGoalBasketsItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketSetGoalBasketsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'committedCents'), 'Required key "ListVaultMarketSetGoalBasketsItem[committedCents]" is missing from JSON.');
        assert(json[r'committedCents'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[committedCents]" has a null value in JSON.');
        assert(json.containsKey(r'spentCents'), 'Required key "ListVaultMarketSetGoalBasketsItem[spentCents]" is missing from JSON.');
        assert(json[r'spentCents'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[spentCents]" has a null value in JSON.');
        assert(json.containsKey(r'leftCents'), 'Required key "ListVaultMarketSetGoalBasketsItem[leftCents]" is missing from JSON.');
        assert(json[r'leftCents'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[leftCents]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "ListVaultMarketSetGoalBasketsItem[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[counts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketSetGoalBasketsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListVaultMarketSetGoalBasketsItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListVaultMarketSetGoalBasketsItem[legs]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSetGoalBasketsItem(
        id: mapValueOfType<String>(json, r'id')!,
        goalId: mapValueOfType<String>(json, r'goalId')!,
        clientBasketId: mapValueOfType<String>(json, r'clientBasketId')!,
        status: ListVaultMarketSetGoalBasketsItemStatusEnum.fromJson(json[r'status'])!,
        endReason: mapValueOfType<String>(json, r'endReason'),
        budgetCents: num.parse('${json[r'budgetCents']}'),
        maxBpsOverMark: num.parse('${json[r'maxBpsOverMark']}'),
        feeBoundBps: num.parse('${json[r'feeBoundBps']}'),
        funding: ListVaultMarketSetGoalBasketsItemFundingEnum.fromJson(json[r'funding'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        committedCents: num.parse('${json[r'committedCents']}'),
        spentCents: num.parse('${json[r'spentCents']}'),
        leftCents: num.parse('${json[r'leftCents']}'),
        counts: ListVaultMarketSetGoalBasketsItemCounts.fromJson(json[r'counts'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        legs: ListVaultMarketSetGoalBasketsItemLegs.listFromJson(json[r'legs']),
      );
    }
    return null;
  }

  static List<ListVaultMarketSetGoalBasketsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalBasketsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalBasketsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSetGoalBasketsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSetGoalBasketsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSetGoalBasketsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSetGoalBasketsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketSetGoalBasketsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSetGoalBasketsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSetGoalBasketsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'goalId',
    'clientBasketId',
    'status',
    'budgetCents',
    'maxBpsOverMark',
    'feeBoundBps',
    'funding',
    'source',
    'committedCents',
    'spentCents',
    'leftCents',
    'counts',
    'createdAt',
    'legs',
  };
}


enum ListVaultMarketSetGoalBasketsItemStatusEnum {
  completed._(r'completed'),
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  working._(r'working'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketSetGoalBasketsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketSetGoalBasketsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketSetGoalBasketsItemStatusEnum? fromJson(dynamic value) => ListVaultMarketSetGoalBasketsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketSetGoalBasketsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketSetGoalBasketsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalBasketsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalBasketsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketSetGoalBasketsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketSetGoalBasketsItemStatusEnum].
class ListVaultMarketSetGoalBasketsItemStatusEnumTypeTransformer {
  factory ListVaultMarketSetGoalBasketsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketSetGoalBasketsItemStatusEnumTypeTransformer._();

  const ListVaultMarketSetGoalBasketsItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketSetGoalBasketsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketSetGoalBasketsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketSetGoalBasketsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketSetGoalBasketsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'completed': return ListVaultMarketSetGoalBasketsItemStatusEnum.completed;
        case r'cancelled': return ListVaultMarketSetGoalBasketsItemStatusEnum.cancelled;
        case r'ended': return ListVaultMarketSetGoalBasketsItemStatusEnum.ended;
        case r'working': return ListVaultMarketSetGoalBasketsItemStatusEnum.working;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketSetGoalBasketsItemStatusEnumTypeTransformer? _instance;
}



enum ListVaultMarketSetGoalBasketsItemFundingEnum {
  card._(r'card'),
  custodian._(r'custodian'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketSetGoalBasketsItemFundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketSetGoalBasketsItemFundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketSetGoalBasketsItemFundingEnum? fromJson(dynamic value) => ListVaultMarketSetGoalBasketsItemFundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketSetGoalBasketsItemFundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketSetGoalBasketsItemFundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSetGoalBasketsItemFundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSetGoalBasketsItemFundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketSetGoalBasketsItemFundingEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketSetGoalBasketsItemFundingEnum].
class ListVaultMarketSetGoalBasketsItemFundingEnumTypeTransformer {
  factory ListVaultMarketSetGoalBasketsItemFundingEnumTypeTransformer() => _instance ??= const ListVaultMarketSetGoalBasketsItemFundingEnumTypeTransformer._();

  const ListVaultMarketSetGoalBasketsItemFundingEnumTypeTransformer._();

  String encode(ListVaultMarketSetGoalBasketsItemFundingEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketSetGoalBasketsItemFundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketSetGoalBasketsItemFundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketSetGoalBasketsItemFundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return ListVaultMarketSetGoalBasketsItemFundingEnum.card;
        case r'custodian': return ListVaultMarketSetGoalBasketsItemFundingEnum.custodian;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketSetGoalBasketsItemFundingEnumTypeTransformer? _instance;
}


