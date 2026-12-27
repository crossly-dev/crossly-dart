//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareAutoInvestItem {
  /// Returns a new [ListVaultMarketShareAutoInvestItem] instance.
  ListVaultMarketShareAutoInvestItem({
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

  ListVaultMarketShareAutoInvestItemTargetKindEnum targetKind;

  String? basketId;

  List<SeriesIdWeightBps> targets;

  num amountCents;

  ListVaultMarketShareAutoInvestItemEveryEnum every;

  num carryCents;

  num maxPremiumBps;

  bool rebalance;

  ListVaultMarketShareAutoInvestItemStatusEnum status;

  String? nextRunAt;

  String? lastRunAt;

  String createdAt;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareAutoInvestItem &&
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
  String toString() => 'ListVaultMarketShareAutoInvestItem[id=$id, venue=$venue, practice=$practice, targetKind=$targetKind, basketId=$basketId, targets=$targets, amountCents=$amountCents, every=$every, carryCents=$carryCents, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, status=$status, nextRunAt=$nextRunAt, lastRunAt=$lastRunAt, createdAt=$createdAt, note=$note]';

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

  /// Returns a new [ListVaultMarketShareAutoInvestItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareAutoInvestItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareAutoInvestItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketShareAutoInvestItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "ListVaultMarketShareAutoInvestItem[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[practice]" has a null value in JSON.');
        assert(json.containsKey(r'targetKind'), 'Required key "ListVaultMarketShareAutoInvestItem[targetKind]" is missing from JSON.');
        assert(json[r'targetKind'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[targetKind]" has a null value in JSON.');
        assert(json.containsKey(r'targets'), 'Required key "ListVaultMarketShareAutoInvestItem[targets]" is missing from JSON.');
        assert(json[r'targets'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[targets]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListVaultMarketShareAutoInvestItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'every'), 'Required key "ListVaultMarketShareAutoInvestItem[every]" is missing from JSON.');
        assert(json[r'every'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[every]" has a null value in JSON.');
        assert(json.containsKey(r'carryCents'), 'Required key "ListVaultMarketShareAutoInvestItem[carryCents]" is missing from JSON.');
        assert(json[r'carryCents'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[carryCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPremiumBps'), 'Required key "ListVaultMarketShareAutoInvestItem[maxPremiumBps]" is missing from JSON.');
        assert(json[r'maxPremiumBps'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[maxPremiumBps]" has a null value in JSON.');
        assert(json.containsKey(r'rebalance'), 'Required key "ListVaultMarketShareAutoInvestItem[rebalance]" is missing from JSON.');
        assert(json[r'rebalance'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[rebalance]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketShareAutoInvestItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketShareAutoInvestItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "ListVaultMarketShareAutoInvestItem[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "ListVaultMarketShareAutoInvestItem[note]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareAutoInvestItem(
        id: mapValueOfType<String>(json, r'id')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        targetKind: ListVaultMarketShareAutoInvestItemTargetKindEnum.fromJson(json[r'targetKind'])!,
        basketId: mapValueOfType<String>(json, r'basketId'),
        targets: SeriesIdWeightBps.listFromJson(json[r'targets']),
        amountCents: num.parse('${json[r'amountCents']}'),
        every: ListVaultMarketShareAutoInvestItemEveryEnum.fromJson(json[r'every'])!,
        carryCents: num.parse('${json[r'carryCents']}'),
        maxPremiumBps: num.parse('${json[r'maxPremiumBps']}'),
        rebalance: mapValueOfType<bool>(json, r'rebalance')!,
        status: ListVaultMarketShareAutoInvestItemStatusEnum.fromJson(json[r'status'])!,
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareAutoInvestItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareAutoInvestItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareAutoInvestItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareAutoInvestItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareAutoInvestItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareAutoInvestItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareAutoInvestItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareAutoInvestItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareAutoInvestItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareAutoInvestItem.listFromJson(entry.value, growable: growable,);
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


enum ListVaultMarketShareAutoInvestItemTargetKindEnum {
  series._(r'series'),
  basket._(r'basket'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareAutoInvestItemTargetKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestItemTargetKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareAutoInvestItemTargetKindEnum? fromJson(dynamic value) => ListVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareAutoInvestItemTargetKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareAutoInvestItemTargetKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareAutoInvestItemTargetKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareAutoInvestItemTargetKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareAutoInvestItemTargetKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareAutoInvestItemTargetKindEnum].
class ListVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer {
  factory ListVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer() => _instance ??= const ListVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer._();

  const ListVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer._();

  String encode(ListVaultMarketShareAutoInvestItemTargetKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestItemTargetKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareAutoInvestItemTargetKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareAutoInvestItemTargetKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'series': return ListVaultMarketShareAutoInvestItemTargetKindEnum.series;
        case r'basket': return ListVaultMarketShareAutoInvestItemTargetKindEnum.basket;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareAutoInvestItemTargetKindEnumTypeTransformer? _instance;
}



enum ListVaultMarketShareAutoInvestItemEveryEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareAutoInvestItemEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestItemEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareAutoInvestItemEveryEnum? fromJson(dynamic value) => ListVaultMarketShareAutoInvestItemEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareAutoInvestItemEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareAutoInvestItemEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareAutoInvestItemEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareAutoInvestItemEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareAutoInvestItemEveryEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareAutoInvestItemEveryEnum].
class ListVaultMarketShareAutoInvestItemEveryEnumTypeTransformer {
  factory ListVaultMarketShareAutoInvestItemEveryEnumTypeTransformer() => _instance ??= const ListVaultMarketShareAutoInvestItemEveryEnumTypeTransformer._();

  const ListVaultMarketShareAutoInvestItemEveryEnumTypeTransformer._();

  String encode(ListVaultMarketShareAutoInvestItemEveryEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestItemEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareAutoInvestItemEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareAutoInvestItemEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return ListVaultMarketShareAutoInvestItemEveryEnum.weekly;
        case r'monthly': return ListVaultMarketShareAutoInvestItemEveryEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareAutoInvestItemEveryEnumTypeTransformer? _instance;
}



enum ListVaultMarketShareAutoInvestItemStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  cancelled._(r'cancelled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareAutoInvestItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareAutoInvestItemStatusEnum? fromJson(dynamic value) => ListVaultMarketShareAutoInvestItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareAutoInvestItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareAutoInvestItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareAutoInvestItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareAutoInvestItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareAutoInvestItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareAutoInvestItemStatusEnum].
class ListVaultMarketShareAutoInvestItemStatusEnumTypeTransformer {
  factory ListVaultMarketShareAutoInvestItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketShareAutoInvestItemStatusEnumTypeTransformer._();

  const ListVaultMarketShareAutoInvestItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketShareAutoInvestItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareAutoInvestItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareAutoInvestItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareAutoInvestItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListVaultMarketShareAutoInvestItemStatusEnum.active;
        case r'paused': return ListVaultMarketShareAutoInvestItemStatusEnum.paused;
        case r'cancelled': return ListVaultMarketShareAutoInvestItemStatusEnum.cancelled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareAutoInvestItemStatusEnumTypeTransformer? _instance;
}


