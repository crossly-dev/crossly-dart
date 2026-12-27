//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketShareAutoInvestItem {
  /// Returns a new [ListBuyerVaultMarketShareAutoInvestItem] instance.
  ListBuyerVaultMarketShareAutoInvestItem({
    required this.id,
    required this.venue,
    required this.practice,
    required this.targetKind,
    this.basketId,
    this.targets = const [],
    required this.amountCents,
    required this.every,
    required this.carryCents,
    required this.maxPremiumBps,
    required this.rebalance,
    required this.status,
    this.nextRunAt,
    this.lastRunAt,
    required this.createdAt,
    required this.note,
  });

  String id;

  String venue;

  bool practice;

  ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum targetKind;

  String? basketId;

  List<ListBuyerVaultMarketShareAutoInvestItemTargets> targets;

  num amountCents;

  ListBuyerVaultMarketShareAutoInvestItemEveryEnum every;

  num carryCents;

  num maxPremiumBps;

  bool rebalance;

  ListBuyerVaultMarketShareAutoInvestItemStatusEnum status;

  String? nextRunAt;

  String? lastRunAt;

  String createdAt;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketShareAutoInvestItem &&
    other.id == id &&
    other.venue == venue &&
    other.practice == practice &&
    other.targetKind == targetKind &&
    other.basketId == basketId &&
    _deepEquality.equals(other.targets, targets) &&
    other.amountCents == amountCents &&
    other.every == every &&
    other.carryCents == carryCents &&
    other.maxPremiumBps == maxPremiumBps &&
    other.rebalance == rebalance &&
    other.status == status &&
    other.nextRunAt == nextRunAt &&
    other.lastRunAt == lastRunAt &&
    other.createdAt == createdAt &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (venue.hashCode) +
    (practice.hashCode) +
    (targetKind.hashCode) +
    (basketId == null ? 0 : basketId!.hashCode) +
    (targets.hashCode) +
    (amountCents.hashCode) +
    (every.hashCode) +
    (carryCents.hashCode) +
    (maxPremiumBps.hashCode) +
    (rebalance.hashCode) +
    (status.hashCode) +
    (nextRunAt == null ? 0 : nextRunAt!.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (createdAt.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketShareAutoInvestItem[id=$id, venue=$venue, practice=$practice, targetKind=$targetKind, basketId=$basketId, targets=$targets, amountCents=$amountCents, every=$every, carryCents=$carryCents, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, status=$status, nextRunAt=$nextRunAt, lastRunAt=$lastRunAt, createdAt=$createdAt, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'venue'] = this.venue;
      json[r'practice'] = this.practice;
      json[r'targetKind'] = this.targetKind;
    if (this.basketId != null) {
      json[r'basketId'] = this.basketId;
    } else {
      json[r'basketId'] = null;
    }
      json[r'targets'] = this.targets;
      json[r'amountCents'] = this.amountCents;
      json[r'every'] = this.every;
      json[r'carryCents'] = this.carryCents;
      json[r'maxPremiumBps'] = this.maxPremiumBps;
      json[r'rebalance'] = this.rebalance;
      json[r'status'] = this.status;
    if (this.nextRunAt != null) {
      json[r'nextRunAt'] = this.nextRunAt;
    } else {
      json[r'nextRunAt'] = null;
    }
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketShareAutoInvestItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketShareAutoInvestItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[practice]" has a null value in JSON.');
        assert(json.containsKey(r'targetKind'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[targetKind]" is missing from JSON.');
        assert(json[r'targetKind'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[targetKind]" has a null value in JSON.');
        assert(json.containsKey(r'targets'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[targets]" is missing from JSON.');
        assert(json[r'targets'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[targets]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'every'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[every]" is missing from JSON.');
        assert(json[r'every'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[every]" has a null value in JSON.');
        assert(json.containsKey(r'carryCents'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[carryCents]" is missing from JSON.');
        assert(json[r'carryCents'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[carryCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPremiumBps'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[maxPremiumBps]" is missing from JSON.');
        assert(json[r'maxPremiumBps'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[maxPremiumBps]" has a null value in JSON.');
        assert(json.containsKey(r'rebalance'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[rebalance]" is missing from JSON.');
        assert(json[r'rebalance'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[rebalance]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "ListBuyerVaultMarketShareAutoInvestItem[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "ListBuyerVaultMarketShareAutoInvestItem[note]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketShareAutoInvestItem(
        id: mapValueOfType<String>(json, r'id')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        targetKind: ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum.fromJson(json[r'targetKind'])!,
        basketId: mapValueOfType<String>(json, r'basketId'),
        targets: ListBuyerVaultMarketShareAutoInvestItemTargets.listFromJson(json[r'targets']),
        amountCents: num.parse('${json[r'amountCents']}'),
        every: ListBuyerVaultMarketShareAutoInvestItemEveryEnum.fromJson(json[r'every'])!,
        carryCents: num.parse('${json[r'carryCents']}'),
        maxPremiumBps: num.parse('${json[r'maxPremiumBps']}'),
        rebalance: mapValueOfType<bool>(json, r'rebalance')!,
        status: ListBuyerVaultMarketShareAutoInvestItemStatusEnum.fromJson(json[r'status'])!,
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketShareAutoInvestItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketShareAutoInvestItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketShareAutoInvestItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketShareAutoInvestItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketShareAutoInvestItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketShareAutoInvestItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketShareAutoInvestItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketShareAutoInvestItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketShareAutoInvestItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketShareAutoInvestItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'venue',
    'practice',
    'targetKind',
    'targets',
    'amountCents',
    'every',
    'carryCents',
    'maxPremiumBps',
    'rebalance',
    'status',
    'createdAt',
    'note',
  };
}


enum ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum {
  series._(r'series'),
  basket._(r'basket'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum? fromJson(dynamic value) => ListBuyerVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum].
class ListBuyerVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer {
  factory ListBuyerVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer._();

  const ListBuyerVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'series': return ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum.series;
        case r'basket': return ListBuyerVaultMarketShareAutoInvestItemTargetKindEnum.basket;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer? _instance;
}



enum ListBuyerVaultMarketShareAutoInvestItemEveryEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketShareAutoInvestItemEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketShareAutoInvestItemEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketShareAutoInvestItemEveryEnum? fromJson(dynamic value) => ListBuyerVaultMarketShareAutoInvestItemEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketShareAutoInvestItemEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketShareAutoInvestItemEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketShareAutoInvestItemEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketShareAutoInvestItemEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketShareAutoInvestItemEveryEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketShareAutoInvestItemEveryEnum].
class ListBuyerVaultMarketShareAutoInvestItemEveryEnumTypeTransformer {
  factory ListBuyerVaultMarketShareAutoInvestItemEveryEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketShareAutoInvestItemEveryEnumTypeTransformer._();

  const ListBuyerVaultMarketShareAutoInvestItemEveryEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketShareAutoInvestItemEveryEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketShareAutoInvestItemEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketShareAutoInvestItemEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketShareAutoInvestItemEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return ListBuyerVaultMarketShareAutoInvestItemEveryEnum.weekly;
        case r'monthly': return ListBuyerVaultMarketShareAutoInvestItemEveryEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketShareAutoInvestItemEveryEnumTypeTransformer? _instance;
}



enum ListBuyerVaultMarketShareAutoInvestItemStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  cancelled._(r'cancelled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketShareAutoInvestItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketShareAutoInvestItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketShareAutoInvestItemStatusEnum? fromJson(dynamic value) => ListBuyerVaultMarketShareAutoInvestItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketShareAutoInvestItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketShareAutoInvestItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketShareAutoInvestItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketShareAutoInvestItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketShareAutoInvestItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketShareAutoInvestItemStatusEnum].
class ListBuyerVaultMarketShareAutoInvestItemStatusEnumTypeTransformer {
  factory ListBuyerVaultMarketShareAutoInvestItemStatusEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketShareAutoInvestItemStatusEnumTypeTransformer._();

  const ListBuyerVaultMarketShareAutoInvestItemStatusEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketShareAutoInvestItemStatusEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketShareAutoInvestItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketShareAutoInvestItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketShareAutoInvestItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListBuyerVaultMarketShareAutoInvestItemStatusEnum.active;
        case r'paused': return ListBuyerVaultMarketShareAutoInvestItemStatusEnum.paused;
        case r'cancelled': return ListBuyerVaultMarketShareAutoInvestItemStatusEnum.cancelled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketShareAutoInvestItemStatusEnumTypeTransformer? _instance;
}


