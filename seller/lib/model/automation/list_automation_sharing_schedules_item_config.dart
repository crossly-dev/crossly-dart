//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationSharingSchedulesItemConfig {
  /// Returns a new [ListAutomationSharingSchedulesItemConfig] instance.
  ListAutomationSharingSchedulesItemConfig({
    required this.action,
    required this.source_,
    this.partyIds = const [],
    required this.order,
    required this.pace,
    required this.perRunCap,
    this.dailyCap,
    required this.window,
    this.days = const [],
    required this.roundsPerDay,
    required this.timezone,
    required this.filters,
    required this.followBack,
    required this.returnShare,
  });

  ListAutomationSharingSchedulesItemConfigActionEnum action;

  ListAutomationSharingSchedulesItemConfigSource_Enum source_;

  /// Poshmark party (event) ids; only with source 'party'.
  List<String> partyIds;

  ListAutomationSharingSchedulesItemConfigOrderEnum order;

  ListAutomationSharingSchedulesItemConfigPaceEnum pace;

  /// At most this many listings per round.
  num perRunCap;

  /// At most this many per day across the rounds; null = rounds × perRunCap.
  num? dailyCap;

  StartEnd window;

  /// Weekdays it runs on, 0 = Sunday.
  List<num> days;

  num roundsPerDay;

  /// IANA zone the window is in.
  String timezone;

  ListAutomationSharingSchedulesItemConfigFilters filters;

  bool followBack;

  bool returnShare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomationSharingSchedulesItemConfig &&
    other.action == action &&
    other.source_ == source_ &&
    _deepEquality.equals(other.partyIds, partyIds) &&
    other.order == order &&
    other.pace == pace &&
    other.perRunCap == perRunCap &&
    other.dailyCap == dailyCap &&
    other.window == window &&
    _deepEquality.equals(other.days, days) &&
    other.roundsPerDay == roundsPerDay &&
    other.timezone == timezone &&
    other.filters == filters &&
    other.followBack == followBack &&
    other.returnShare == returnShare;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (source_.hashCode) +
    (partyIds.hashCode) +
    (order.hashCode) +
    (pace.hashCode) +
    (perRunCap.hashCode) +
    (dailyCap == null ? 0 : dailyCap!.hashCode) +
    (window.hashCode) +
    (days.hashCode) +
    (roundsPerDay.hashCode) +
    (timezone.hashCode) +
    (filters.hashCode) +
    (followBack.hashCode) +
    (returnShare.hashCode);

  @override
  String toString() => 'ListAutomationSharingSchedulesItemConfig[action=$action, source_=$source_, partyIds=$partyIds, order=$order, pace=$pace, perRunCap=$perRunCap, dailyCap=$dailyCap, window=$window, days=$days, roundsPerDay=$roundsPerDay, timezone=$timezone, filters=$filters, followBack=$followBack, returnShare=$returnShare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'source'] = this.source_;
      json[r'partyIds'] = this.partyIds;
      json[r'order'] = this.order;
      json[r'pace'] = this.pace;
      json[r'perRunCap'] = this.perRunCap;
    if (this.dailyCap != null) {
      json[r'dailyCap'] = this.dailyCap;
    } else {
      json[r'dailyCap'] = null;
    }
      json[r'window'] = this.window;
      json[r'days'] = this.days;
      json[r'roundsPerDay'] = this.roundsPerDay;
      json[r'timezone'] = this.timezone;
      json[r'filters'] = this.filters;
      json[r'followBack'] = this.followBack;
      json[r'returnShare'] = this.returnShare;
    return json;
  }

  /// Returns a new [ListAutomationSharingSchedulesItemConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingSchedulesItemConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "ListAutomationSharingSchedulesItemConfig[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[action]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListAutomationSharingSchedulesItemConfig[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[source]" has a null value in JSON.');
        assert(json.containsKey(r'partyIds'), 'Required key "ListAutomationSharingSchedulesItemConfig[partyIds]" is missing from JSON.');
        assert(json[r'partyIds'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[partyIds]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "ListAutomationSharingSchedulesItemConfig[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[order]" has a null value in JSON.');
        assert(json.containsKey(r'pace'), 'Required key "ListAutomationSharingSchedulesItemConfig[pace]" is missing from JSON.');
        assert(json[r'pace'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[pace]" has a null value in JSON.');
        assert(json.containsKey(r'perRunCap'), 'Required key "ListAutomationSharingSchedulesItemConfig[perRunCap]" is missing from JSON.');
        assert(json[r'perRunCap'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[perRunCap]" has a null value in JSON.');
        assert(json.containsKey(r'window'), 'Required key "ListAutomationSharingSchedulesItemConfig[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[window]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "ListAutomationSharingSchedulesItemConfig[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[days]" has a null value in JSON.');
        assert(json.containsKey(r'roundsPerDay'), 'Required key "ListAutomationSharingSchedulesItemConfig[roundsPerDay]" is missing from JSON.');
        assert(json[r'roundsPerDay'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[roundsPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "ListAutomationSharingSchedulesItemConfig[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'filters'), 'Required key "ListAutomationSharingSchedulesItemConfig[filters]" is missing from JSON.');
        assert(json[r'filters'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[filters]" has a null value in JSON.');
        assert(json.containsKey(r'followBack'), 'Required key "ListAutomationSharingSchedulesItemConfig[followBack]" is missing from JSON.');
        assert(json[r'followBack'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[followBack]" has a null value in JSON.');
        assert(json.containsKey(r'returnShare'), 'Required key "ListAutomationSharingSchedulesItemConfig[returnShare]" is missing from JSON.');
        assert(json[r'returnShare'] != null, 'Required key "ListAutomationSharingSchedulesItemConfig[returnShare]" has a null value in JSON.');
        return true;
      }());

      return ListAutomationSharingSchedulesItemConfig(
        action: ListAutomationSharingSchedulesItemConfigActionEnum.fromJson(json[r'action'])!,
        source_: ListAutomationSharingSchedulesItemConfigSource_Enum.fromJson(json[r'source'])!,
        partyIds: json[r'partyIds'] is Iterable
            ? (json[r'partyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        order: ListAutomationSharingSchedulesItemConfigOrderEnum.fromJson(json[r'order'])!,
        pace: ListAutomationSharingSchedulesItemConfigPaceEnum.fromJson(json[r'pace'])!,
        perRunCap: num.parse('${json[r'perRunCap']}'),
        dailyCap: json[r'dailyCap'] == null
            ? null
            : num.parse('${json[r'dailyCap']}'),
        window: StartEnd.fromJson(json[r'window'])!,
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        roundsPerDay: num.parse('${json[r'roundsPerDay']}'),
        timezone: mapValueOfType<String>(json, r'timezone')!,
        filters: ListAutomationSharingSchedulesItemConfigFilters.fromJson(json[r'filters'])!,
        followBack: mapValueOfType<bool>(json, r'followBack')!,
        returnShare: mapValueOfType<bool>(json, r'returnShare')!,
      );
    }
    return null;
  }

  static List<ListAutomationSharingSchedulesItemConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingSchedulesItemConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingSchedulesItemConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomationSharingSchedulesItemConfig> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingSchedulesItemConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomationSharingSchedulesItemConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingSchedulesItemConfig-objects as value to a dart map
  static Map<String, List<ListAutomationSharingSchedulesItemConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomationSharingSchedulesItemConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomationSharingSchedulesItemConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'source',
    'partyIds',
    'order',
    'pace',
    'perRunCap',
    'window',
    'days',
    'roundsPerDay',
    'timezone',
    'filters',
    'followBack',
    'returnShare',
  };
}


enum ListAutomationSharingSchedulesItemConfigActionEnum {
  share._(r'share'),
  bump._(r'bump'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomationSharingSchedulesItemConfigActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomationSharingSchedulesItemConfigActionEnum? fromJson(dynamic value) => ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomationSharingSchedulesItemConfigActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomationSharingSchedulesItemConfigActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingSchedulesItemConfigActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingSchedulesItemConfigActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigActionEnum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigActionEnum].
class ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigActionEnum data) => data._value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomationSharingSchedulesItemConfigActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'share': return ListAutomationSharingSchedulesItemConfigActionEnum.share;
        case r'bump': return ListAutomationSharingSchedulesItemConfigActionEnum.bump;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer? _instance;
}



enum ListAutomationSharingSchedulesItemConfigSource_Enum {
  party._(r'party'),
  closet._(r'closet'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomationSharingSchedulesItemConfigSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomationSharingSchedulesItemConfigSource_Enum? fromJson(dynamic value) => ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomationSharingSchedulesItemConfigSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomationSharingSchedulesItemConfigSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingSchedulesItemConfigSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingSchedulesItemConfigSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigSource_Enum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigSource_Enum].
class ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigSource_Enum data) => data._value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomationSharingSchedulesItemConfigSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'party': return ListAutomationSharingSchedulesItemConfigSource_Enum.party;
        case r'closet': return ListAutomationSharingSchedulesItemConfigSource_Enum.closet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer? _instance;
}



enum ListAutomationSharingSchedulesItemConfigOrderEnum {
  topDown._(r'top_down'),
  bottomUp._(r'bottom_up'),
  random._(r'random'),
  priceLowHigh._(r'price_low_high'),
  priceHighLow._(r'price_high_low'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomationSharingSchedulesItemConfigOrderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigOrderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomationSharingSchedulesItemConfigOrderEnum? fromJson(dynamic value) => ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomationSharingSchedulesItemConfigOrderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomationSharingSchedulesItemConfigOrderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingSchedulesItemConfigOrderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingSchedulesItemConfigOrderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigOrderEnum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigOrderEnum].
class ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigOrderEnum data) => data._value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigOrderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigOrderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomationSharingSchedulesItemConfigOrderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top_down': return ListAutomationSharingSchedulesItemConfigOrderEnum.topDown;
        case r'bottom_up': return ListAutomationSharingSchedulesItemConfigOrderEnum.bottomUp;
        case r'random': return ListAutomationSharingSchedulesItemConfigOrderEnum.random;
        case r'price_low_high': return ListAutomationSharingSchedulesItemConfigOrderEnum.priceLowHigh;
        case r'price_high_low': return ListAutomationSharingSchedulesItemConfigOrderEnum.priceHighLow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer? _instance;
}



enum ListAutomationSharingSchedulesItemConfigPaceEnum {
  gentle._(r'gentle'),
  steady._(r'steady'),
  brisk._(r'brisk'),
  fast._(r'fast'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomationSharingSchedulesItemConfigPaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigPaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomationSharingSchedulesItemConfigPaceEnum? fromJson(dynamic value) => ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomationSharingSchedulesItemConfigPaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomationSharingSchedulesItemConfigPaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingSchedulesItemConfigPaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingSchedulesItemConfigPaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigPaceEnum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigPaceEnum].
class ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigPaceEnum data) => data._value;

  /// Returns the instance of [ListAutomationSharingSchedulesItemConfigPaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigPaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomationSharingSchedulesItemConfigPaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gentle': return ListAutomationSharingSchedulesItemConfigPaceEnum.gentle;
        case r'steady': return ListAutomationSharingSchedulesItemConfigPaceEnum.steady;
        case r'brisk': return ListAutomationSharingSchedulesItemConfigPaceEnum.brisk;
        case r'fast': return ListAutomationSharingSchedulesItemConfigPaceEnum.fast;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer? _instance;
}


