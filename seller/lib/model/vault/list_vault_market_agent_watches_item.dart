//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAgentWatchesItem {
  /// Returns a new [ListVaultMarketAgentWatchesItem] instance.
  ListVaultMarketAgentWatchesItem({
    required this.id,
    required this.bookKey,
    this.label,
    required this.metric,
    required this.direction,
    required this.thresholdCents,
    this.lastCents,
    required this.status,
    this.firedAt,
    this.firedCents,
    this.sessionId,
    required this.createdAt,
    required this.expiresAt,
  });

  String id;

  String bookKey;

  String? label;

  ListVaultMarketAgentWatchesItemMetricEnum metric;

  ListVaultMarketAgentWatchesItemDirectionEnum direction;

  num thresholdCents;

  num? lastCents;

  ListVaultMarketAgentWatchesItemStatusEnum status;

  String? firedAt;

  num? firedCents;

  String? sessionId;

  String createdAt;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAgentWatchesItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.label == label &&
    other.metric == metric &&
    other.direction == direction &&
    other.thresholdCents == thresholdCents &&
    other.lastCents == lastCents &&
    other.status == status &&
    other.firedAt == firedAt &&
    other.firedCents == firedCents &&
    other.sessionId == sessionId &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (metric.hashCode) +
    (direction.hashCode) +
    (thresholdCents.hashCode) +
    (lastCents == null ? 0 : lastCents!.hashCode) +
    (status.hashCode) +
    (firedAt == null ? 0 : firedAt!.hashCode) +
    (firedCents == null ? 0 : firedCents!.hashCode) +
    (sessionId == null ? 0 : sessionId!.hashCode) +
    (createdAt.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'ListVaultMarketAgentWatchesItem[id=$id, bookKey=$bookKey, label=$label, metric=$metric, direction=$direction, thresholdCents=$thresholdCents, lastCents=$lastCents, status=$status, firedAt=$firedAt, firedCents=$firedCents, sessionId=$sessionId, createdAt=$createdAt, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'metric'] = this.metric;
      json[r'direction'] = this.direction;
      json[r'thresholdCents'] = this.thresholdCents;
    if (this.lastCents != null) {
      json[r'lastCents'] = this.lastCents;
    } else {
      json[r'lastCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.firedAt != null) {
      json[r'firedAt'] = this.firedAt;
    } else {
      json[r'firedAt'] = null;
    }
    if (this.firedCents != null) {
      json[r'firedCents'] = this.firedCents;
    } else {
      json[r'firedCents'] = null;
    }
    if (this.sessionId != null) {
      json[r'sessionId'] = this.sessionId;
    } else {
      json[r'sessionId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [ListVaultMarketAgentWatchesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAgentWatchesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketAgentWatchesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketAgentWatchesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketAgentWatchesItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketAgentWatchesItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'metric'), 'Required key "ListVaultMarketAgentWatchesItem[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "ListVaultMarketAgentWatchesItem[metric]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "ListVaultMarketAgentWatchesItem[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "ListVaultMarketAgentWatchesItem[direction]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdCents'), 'Required key "ListVaultMarketAgentWatchesItem[thresholdCents]" is missing from JSON.');
        assert(json[r'thresholdCents'] != null, 'Required key "ListVaultMarketAgentWatchesItem[thresholdCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketAgentWatchesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketAgentWatchesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketAgentWatchesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketAgentWatchesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketAgentWatchesItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketAgentWatchesItem[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAgentWatchesItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        label: mapValueOfType<String>(json, r'label'),
        metric: ListVaultMarketAgentWatchesItemMetricEnum.fromJson(json[r'metric'])!,
        direction: ListVaultMarketAgentWatchesItemDirectionEnum.fromJson(json[r'direction'])!,
        thresholdCents: num.parse('${json[r'thresholdCents']}'),
        lastCents: json[r'lastCents'] == null
            ? null
            : num.parse('${json[r'lastCents']}'),
        status: ListVaultMarketAgentWatchesItemStatusEnum.fromJson(json[r'status'])!,
        firedAt: mapValueOfType<String>(json, r'firedAt'),
        firedCents: json[r'firedCents'] == null
            ? null
            : num.parse('${json[r'firedCents']}'),
        sessionId: mapValueOfType<String>(json, r'sessionId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketAgentWatchesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentWatchesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentWatchesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAgentWatchesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAgentWatchesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAgentWatchesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAgentWatchesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAgentWatchesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAgentWatchesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAgentWatchesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'metric',
    'direction',
    'thresholdCents',
    'status',
    'createdAt',
    'expiresAt',
  };
}


enum ListVaultMarketAgentWatchesItemMetricEnum {
  ask._(r'ask'),
  last._(r'last'),
  mark._(r'mark'),
  bid._(r'bid'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentWatchesItemMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentWatchesItemMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentWatchesItemMetricEnum? fromJson(dynamic value) => ListVaultMarketAgentWatchesItemMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentWatchesItemMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentWatchesItemMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentWatchesItemMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentWatchesItemMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentWatchesItemMetricEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentWatchesItemMetricEnum].
class ListVaultMarketAgentWatchesItemMetricEnumTypeTransformer {
  factory ListVaultMarketAgentWatchesItemMetricEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentWatchesItemMetricEnumTypeTransformer._();

  const ListVaultMarketAgentWatchesItemMetricEnumTypeTransformer._();

  String encode(ListVaultMarketAgentWatchesItemMetricEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentWatchesItemMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentWatchesItemMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentWatchesItemMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ask': return ListVaultMarketAgentWatchesItemMetricEnum.ask;
        case r'last': return ListVaultMarketAgentWatchesItemMetricEnum.last;
        case r'mark': return ListVaultMarketAgentWatchesItemMetricEnum.mark;
        case r'bid': return ListVaultMarketAgentWatchesItemMetricEnum.bid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentWatchesItemMetricEnumTypeTransformer? _instance;
}



enum ListVaultMarketAgentWatchesItemDirectionEnum {
  above._(r'above'),
  below._(r'below'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentWatchesItemDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentWatchesItemDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentWatchesItemDirectionEnum? fromJson(dynamic value) => ListVaultMarketAgentWatchesItemDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentWatchesItemDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentWatchesItemDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentWatchesItemDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentWatchesItemDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentWatchesItemDirectionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentWatchesItemDirectionEnum].
class ListVaultMarketAgentWatchesItemDirectionEnumTypeTransformer {
  factory ListVaultMarketAgentWatchesItemDirectionEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentWatchesItemDirectionEnumTypeTransformer._();

  const ListVaultMarketAgentWatchesItemDirectionEnumTypeTransformer._();

  String encode(ListVaultMarketAgentWatchesItemDirectionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentWatchesItemDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentWatchesItemDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentWatchesItemDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'above': return ListVaultMarketAgentWatchesItemDirectionEnum.above;
        case r'below': return ListVaultMarketAgentWatchesItemDirectionEnum.below;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentWatchesItemDirectionEnumTypeTransformer? _instance;
}



enum ListVaultMarketAgentWatchesItemStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  cancelled._(r'cancelled'),
  fired._(r'fired'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentWatchesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentWatchesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentWatchesItemStatusEnum? fromJson(dynamic value) => ListVaultMarketAgentWatchesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentWatchesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentWatchesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentWatchesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentWatchesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentWatchesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentWatchesItemStatusEnum].
class ListVaultMarketAgentWatchesItemStatusEnumTypeTransformer {
  factory ListVaultMarketAgentWatchesItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentWatchesItemStatusEnumTypeTransformer._();

  const ListVaultMarketAgentWatchesItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketAgentWatchesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentWatchesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentWatchesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentWatchesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListVaultMarketAgentWatchesItemStatusEnum.expired;
        case r'live': return ListVaultMarketAgentWatchesItemStatusEnum.live;
        case r'cancelled': return ListVaultMarketAgentWatchesItemStatusEnum.cancelled;
        case r'fired': return ListVaultMarketAgentWatchesItemStatusEnum.fired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentWatchesItemStatusEnumTypeTransformer? _instance;
}


