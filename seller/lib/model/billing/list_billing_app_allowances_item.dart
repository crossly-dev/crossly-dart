//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBillingAppAllowancesItem {
  /// Returns a new [ListBillingAppAllowancesItem] instance.
  ListBillingAppAllowancesItem({
    required this.label,
    required this.appId,
    required this.appName,
    required this.limit,
    required this.used,
    required this.remaining,
    this.platforms = const [],
    required this.limitMode,
    required this.limitPeriod,
    this.resetsAt,
    this.storeUsed,
  });

  /// \"12 of 1,000 managed by Infinity (Crossly Shop)\", \"... this month via Infinity (resets Dec 1)\", or \"Counts toward your plan\".
  String label;

  String appId;

  String appName;

  num limit;

  num used;

  num remaining;

  List<String> platforms;

  ListBillingAppAllowancesItemLimitModeEnum limitMode;

  ListBillingAppAllowancesItemLimitPeriodEnum limitPeriod;

  /// Monthly period: ISO instant the count resets (the plan's month boundary); null otherwise.
  String? resetsAt;

  /// Of `used`, the units in the asked store's plan pool (STORE-SCOPE-PLAN §4.1); null when no store was asked.
  num? storeUsed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBillingAppAllowancesItem &&
    other.label == label &&
    other.appId == appId &&
    other.appName == appName &&
    other.limit == limit &&
    other.used == used &&
    other.remaining == remaining &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.limitMode == limitMode &&
    other.limitPeriod == limitPeriod &&
    other.resetsAt == resetsAt &&
    other.storeUsed == storeUsed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (appId.hashCode) +
    (appName.hashCode) +
    (limit.hashCode) +
    (used.hashCode) +
    (remaining.hashCode) +
    (platforms.hashCode) +
    (limitMode.hashCode) +
    (limitPeriod.hashCode) +
    (resetsAt == null ? 0 : resetsAt!.hashCode) +
    (storeUsed == null ? 0 : storeUsed!.hashCode);

  @override
  String toString() => 'ListBillingAppAllowancesItem[label=$label, appId=$appId, appName=$appName, limit=$limit, used=$used, remaining=$remaining, platforms=$platforms, limitMode=$limitMode, limitPeriod=$limitPeriod, resetsAt=$resetsAt, storeUsed=$storeUsed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'appId'] = this.appId;
      json[r'appName'] = this.appName;
      json[r'limit'] = this.limit;
      json[r'used'] = this.used;
      json[r'remaining'] = this.remaining;
      json[r'platforms'] = this.platforms;
      json[r'limitMode'] = this.limitMode;
      json[r'limitPeriod'] = this.limitPeriod;
    if (this.resetsAt != null) {
      json[r'resetsAt'] = this.resetsAt;
    } else {
      json[r'resetsAt'] = null;
    }
    if (this.storeUsed != null) {
      json[r'storeUsed'] = this.storeUsed;
    } else {
      json[r'storeUsed'] = null;
    }
    return json;
  }

  /// Returns a new [ListBillingAppAllowancesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBillingAppAllowancesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "ListBillingAppAllowancesItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListBillingAppAllowancesItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'appId'), 'Required key "ListBillingAppAllowancesItem[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "ListBillingAppAllowancesItem[appId]" has a null value in JSON.');
        assert(json.containsKey(r'appName'), 'Required key "ListBillingAppAllowancesItem[appName]" is missing from JSON.');
        assert(json[r'appName'] != null, 'Required key "ListBillingAppAllowancesItem[appName]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "ListBillingAppAllowancesItem[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "ListBillingAppAllowancesItem[limit]" has a null value in JSON.');
        assert(json.containsKey(r'used'), 'Required key "ListBillingAppAllowancesItem[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "ListBillingAppAllowancesItem[used]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "ListBillingAppAllowancesItem[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "ListBillingAppAllowancesItem[remaining]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "ListBillingAppAllowancesItem[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "ListBillingAppAllowancesItem[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'limitMode'), 'Required key "ListBillingAppAllowancesItem[limitMode]" is missing from JSON.');
        assert(json[r'limitMode'] != null, 'Required key "ListBillingAppAllowancesItem[limitMode]" has a null value in JSON.');
        assert(json.containsKey(r'limitPeriod'), 'Required key "ListBillingAppAllowancesItem[limitPeriod]" is missing from JSON.');
        assert(json[r'limitPeriod'] != null, 'Required key "ListBillingAppAllowancesItem[limitPeriod]" has a null value in JSON.');
        return true;
      }());

      return ListBillingAppAllowancesItem(
        label: mapValueOfType<String>(json, r'label')!,
        appId: mapValueOfType<String>(json, r'appId')!,
        appName: mapValueOfType<String>(json, r'appName')!,
        limit: num.parse('${json[r'limit']}'),
        used: num.parse('${json[r'used']}'),
        remaining: num.parse('${json[r'remaining']}'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        limitMode: ListBillingAppAllowancesItemLimitModeEnum.fromJson(json[r'limitMode'])!,
        limitPeriod: ListBillingAppAllowancesItemLimitPeriodEnum.fromJson(json[r'limitPeriod'])!,
        resetsAt: mapValueOfType<String>(json, r'resetsAt'),
        storeUsed: json[r'storeUsed'] == null
            ? null
            : num.parse('${json[r'storeUsed']}'),
      );
    }
    return null;
  }

  static List<ListBillingAppAllowancesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingAppAllowancesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingAppAllowancesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBillingAppAllowancesItem> mapFromJson(dynamic json) {
    final map = <String, ListBillingAppAllowancesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBillingAppAllowancesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBillingAppAllowancesItem-objects as value to a dart map
  static Map<String, List<ListBillingAppAllowancesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBillingAppAllowancesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBillingAppAllowancesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'appId',
    'appName',
    'limit',
    'used',
    'remaining',
    'platforms',
    'limitMode',
    'limitPeriod',
  };
}


enum ListBillingAppAllowancesItemLimitModeEnum {
  separate._(r'separate'),
  shared._(r'shared'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBillingAppAllowancesItemLimitModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBillingAppAllowancesItemLimitModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBillingAppAllowancesItemLimitModeEnum? fromJson(dynamic value) => ListBillingAppAllowancesItemLimitModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBillingAppAllowancesItemLimitModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBillingAppAllowancesItemLimitModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingAppAllowancesItemLimitModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingAppAllowancesItemLimitModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBillingAppAllowancesItemLimitModeEnum] to String,
/// and [decode] dynamic data back to [ListBillingAppAllowancesItemLimitModeEnum].
class ListBillingAppAllowancesItemLimitModeEnumTypeTransformer {
  factory ListBillingAppAllowancesItemLimitModeEnumTypeTransformer() => _instance ??= const ListBillingAppAllowancesItemLimitModeEnumTypeTransformer._();

  const ListBillingAppAllowancesItemLimitModeEnumTypeTransformer._();

  String encode(ListBillingAppAllowancesItemLimitModeEnum data) => data._value;

  /// Returns the instance of [ListBillingAppAllowancesItemLimitModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBillingAppAllowancesItemLimitModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBillingAppAllowancesItemLimitModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'separate': return ListBillingAppAllowancesItemLimitModeEnum.separate;
        case r'shared': return ListBillingAppAllowancesItemLimitModeEnum.shared;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBillingAppAllowancesItemLimitModeEnumTypeTransformer? _instance;
}



enum ListBillingAppAllowancesItemLimitPeriodEnum {
  total._(r'total'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBillingAppAllowancesItemLimitPeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBillingAppAllowancesItemLimitPeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBillingAppAllowancesItemLimitPeriodEnum? fromJson(dynamic value) => ListBillingAppAllowancesItemLimitPeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBillingAppAllowancesItemLimitPeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBillingAppAllowancesItemLimitPeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingAppAllowancesItemLimitPeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingAppAllowancesItemLimitPeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBillingAppAllowancesItemLimitPeriodEnum] to String,
/// and [decode] dynamic data back to [ListBillingAppAllowancesItemLimitPeriodEnum].
class ListBillingAppAllowancesItemLimitPeriodEnumTypeTransformer {
  factory ListBillingAppAllowancesItemLimitPeriodEnumTypeTransformer() => _instance ??= const ListBillingAppAllowancesItemLimitPeriodEnumTypeTransformer._();

  const ListBillingAppAllowancesItemLimitPeriodEnumTypeTransformer._();

  String encode(ListBillingAppAllowancesItemLimitPeriodEnum data) => data._value;

  /// Returns the instance of [ListBillingAppAllowancesItemLimitPeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBillingAppAllowancesItemLimitPeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBillingAppAllowancesItemLimitPeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'total': return ListBillingAppAllowancesItemLimitPeriodEnum.total;
        case r'monthly': return ListBillingAppAllowancesItemLimitPeriodEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBillingAppAllowancesItemLimitPeriodEnumTypeTransformer? _instance;
}


