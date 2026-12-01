//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationSharingSchedulesItemConfig {
  /// Returns a new [ListAutomationSharingSchedulesItemConfig] instance.
  ListAutomationSharingSchedulesItemConfig({
    @required this.action,
    @required this.source_,
    this.partyIds = const [],
    @required this.order,
    @required this.pace,
    @required this.perRunCap,
    this.dailyCap,
    @required this.window,
    this.days = const [],
    @required this.roundsPerDay,
    @required this.timezone,
    @required this.filters,
    @required this.followBack,
    @required this.returnShare,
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
  num dailyCap;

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
     other.partyIds == partyIds &&
     other.order == order &&
     other.pace == pace &&
     other.perRunCap == perRunCap &&
     other.dailyCap == dailyCap &&
     other.window == window &&
     other.days == days &&
     other.roundsPerDay == roundsPerDay &&
     other.timezone == timezone &&
     other.filters == filters &&
     other.followBack == followBack &&
     other.returnShare == returnShare;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (partyIds == null ? 0 : partyIds.hashCode) +
    (order == null ? 0 : order.hashCode) +
    (pace == null ? 0 : pace.hashCode) +
    (perRunCap == null ? 0 : perRunCap.hashCode) +
    (dailyCap == null ? 0 : dailyCap.hashCode) +
    (window == null ? 0 : window.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (roundsPerDay == null ? 0 : roundsPerDay.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (followBack == null ? 0 : followBack.hashCode) +
    (returnShare == null ? 0 : returnShare.hashCode);

  @override
  String toString() => 'ListAutomationSharingSchedulesItemConfig[action=$action, source_=$source_, partyIds=$partyIds, order=$order, pace=$pace, perRunCap=$perRunCap, dailyCap=$dailyCap, window=$window, days=$days, roundsPerDay=$roundsPerDay, timezone=$timezone, filters=$filters, followBack=$followBack, returnShare=$returnShare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
      json[r'source'] = source_;
      json[r'partyIds'] = partyIds;
      json[r'order'] = order;
      json[r'pace'] = pace;
      json[r'perRunCap'] = perRunCap;
    if (dailyCap != null) {
      json[r'dailyCap'] = dailyCap;
    }
      json[r'window'] = window;
      json[r'days'] = days;
      json[r'roundsPerDay'] = roundsPerDay;
      json[r'timezone'] = timezone;
      json[r'filters'] = filters;
      json[r'followBack'] = followBack;
      json[r'returnShare'] = returnShare;
    return json;
  }

  /// Returns a new [ListAutomationSharingSchedulesItemConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingSchedulesItemConfig fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListAutomationSharingSchedulesItemConfig(
        action: ListAutomationSharingSchedulesItemConfigActionEnum.fromJson(json[r'action']),
        source_: ListAutomationSharingSchedulesItemConfigSource_Enum.fromJson(json[r'source']),
        partyIds: json[r'partyIds'] is List
          ? (json[r'partyIds'] as List).cast<String>()
          : null,
        order: ListAutomationSharingSchedulesItemConfigOrderEnum.fromJson(json[r'order']),
        pace: ListAutomationSharingSchedulesItemConfigPaceEnum.fromJson(json[r'pace']),
        perRunCap: json[r'perRunCap'] == null
          ? null
          : num.parse(json[r'perRunCap'].toString()),
        dailyCap: json[r'dailyCap'] == null
          ? null
          : num.parse(json[r'dailyCap'].toString()),
        window: StartEnd.fromJson(json[r'window']),
        days: json[r'days'] is List
          ? (json[r'days'] as List).cast<num>()
          : null,
        roundsPerDay: json[r'roundsPerDay'] == null
          ? null
          : num.parse(json[r'roundsPerDay'].toString()),
        timezone: mapValueOfType<String>(json, r'timezone'),
        filters: ListAutomationSharingSchedulesItemConfigFilters.fromJson(json[r'filters']),
        followBack: mapValueOfType<bool>(json, r'followBack'),
        returnShare: mapValueOfType<bool>(json, r'returnShare'),
      );
    }
    return null;
  }

  static List<ListAutomationSharingSchedulesItemConfig> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingSchedulesItemConfig.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingSchedulesItemConfig>[];

  static Map<String, ListAutomationSharingSchedulesItemConfig> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingSchedulesItemConfig>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListAutomationSharingSchedulesItemConfig.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingSchedulesItemConfig-objects as value to a dart map
  static Map<String, List<ListAutomationSharingSchedulesItemConfig>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListAutomationSharingSchedulesItemConfig>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListAutomationSharingSchedulesItemConfig.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListAutomationSharingSchedulesItemConfigActionEnum {
  /// Instantiate a new enum with the provided [value].
  const ListAutomationSharingSchedulesItemConfigActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const share = ListAutomationSharingSchedulesItemConfigActionEnum._(r'share');
  static const bump = ListAutomationSharingSchedulesItemConfigActionEnum._(r'bump');

  /// List of all possible values in this [enum][ListAutomationSharingSchedulesItemConfigActionEnum].
  static const values = <ListAutomationSharingSchedulesItemConfigActionEnum>[
    share,
    bump,
  ];

  static ListAutomationSharingSchedulesItemConfigActionEnum fromJson(dynamic value) =>
    ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer().decode(value);

  static List<ListAutomationSharingSchedulesItemConfigActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingSchedulesItemConfigActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingSchedulesItemConfigActionEnum>[];
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigActionEnum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigActionEnum].
class ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAutomationSharingSchedulesItemConfigActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'share': return ListAutomationSharingSchedulesItemConfigActionEnum.share;
        case r'bump': return ListAutomationSharingSchedulesItemConfigActionEnum.bump;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer] instance.
  static ListAutomationSharingSchedulesItemConfigActionEnumTypeTransformer _instance;
}



class ListAutomationSharingSchedulesItemConfigSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListAutomationSharingSchedulesItemConfigSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const party = ListAutomationSharingSchedulesItemConfigSource_Enum._(r'party');
  static const closet = ListAutomationSharingSchedulesItemConfigSource_Enum._(r'closet');

  /// List of all possible values in this [enum][ListAutomationSharingSchedulesItemConfigSource_Enum].
  static const values = <ListAutomationSharingSchedulesItemConfigSource_Enum>[
    party,
    closet,
  ];

  static ListAutomationSharingSchedulesItemConfigSource_Enum fromJson(dynamic value) =>
    ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer().decode(value);

  static List<ListAutomationSharingSchedulesItemConfigSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingSchedulesItemConfigSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingSchedulesItemConfigSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigSource_Enum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigSource_Enum].
class ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAutomationSharingSchedulesItemConfigSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'party': return ListAutomationSharingSchedulesItemConfigSource_Enum.party;
        case r'closet': return ListAutomationSharingSchedulesItemConfigSource_Enum.closet;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer] instance.
  static ListAutomationSharingSchedulesItemConfigSource_EnumTypeTransformer _instance;
}



class ListAutomationSharingSchedulesItemConfigOrderEnum {
  /// Instantiate a new enum with the provided [value].
  const ListAutomationSharingSchedulesItemConfigOrderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const topDown = ListAutomationSharingSchedulesItemConfigOrderEnum._(r'top_down');
  static const bottomUp = ListAutomationSharingSchedulesItemConfigOrderEnum._(r'bottom_up');
  static const random = ListAutomationSharingSchedulesItemConfigOrderEnum._(r'random');
  static const priceLowHigh = ListAutomationSharingSchedulesItemConfigOrderEnum._(r'price_low_high');
  static const priceHighLow = ListAutomationSharingSchedulesItemConfigOrderEnum._(r'price_high_low');

  /// List of all possible values in this [enum][ListAutomationSharingSchedulesItemConfigOrderEnum].
  static const values = <ListAutomationSharingSchedulesItemConfigOrderEnum>[
    topDown,
    bottomUp,
    random,
    priceLowHigh,
    priceHighLow,
  ];

  static ListAutomationSharingSchedulesItemConfigOrderEnum fromJson(dynamic value) =>
    ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer().decode(value);

  static List<ListAutomationSharingSchedulesItemConfigOrderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingSchedulesItemConfigOrderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingSchedulesItemConfigOrderEnum>[];
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigOrderEnum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigOrderEnum].
class ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigOrderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAutomationSharingSchedulesItemConfigOrderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigOrderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'top_down': return ListAutomationSharingSchedulesItemConfigOrderEnum.topDown;
        case r'bottom_up': return ListAutomationSharingSchedulesItemConfigOrderEnum.bottomUp;
        case r'random': return ListAutomationSharingSchedulesItemConfigOrderEnum.random;
        case r'price_low_high': return ListAutomationSharingSchedulesItemConfigOrderEnum.priceLowHigh;
        case r'price_high_low': return ListAutomationSharingSchedulesItemConfigOrderEnum.priceHighLow;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer] instance.
  static ListAutomationSharingSchedulesItemConfigOrderEnumTypeTransformer _instance;
}



class ListAutomationSharingSchedulesItemConfigPaceEnum {
  /// Instantiate a new enum with the provided [value].
  const ListAutomationSharingSchedulesItemConfigPaceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gentle = ListAutomationSharingSchedulesItemConfigPaceEnum._(r'gentle');
  static const steady = ListAutomationSharingSchedulesItemConfigPaceEnum._(r'steady');
  static const brisk = ListAutomationSharingSchedulesItemConfigPaceEnum._(r'brisk');
  static const fast = ListAutomationSharingSchedulesItemConfigPaceEnum._(r'fast');

  /// List of all possible values in this [enum][ListAutomationSharingSchedulesItemConfigPaceEnum].
  static const values = <ListAutomationSharingSchedulesItemConfigPaceEnum>[
    gentle,
    steady,
    brisk,
    fast,
  ];

  static ListAutomationSharingSchedulesItemConfigPaceEnum fromJson(dynamic value) =>
    ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer().decode(value);

  static List<ListAutomationSharingSchedulesItemConfigPaceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingSchedulesItemConfigPaceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingSchedulesItemConfigPaceEnum>[];
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingSchedulesItemConfigPaceEnum] to String,
/// and [decode] dynamic data back to [ListAutomationSharingSchedulesItemConfigPaceEnum].
class ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer {
  factory ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer() => _instance ??= const ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer._();

  const ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer._();

  String encode(ListAutomationSharingSchedulesItemConfigPaceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAutomationSharingSchedulesItemConfigPaceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingSchedulesItemConfigPaceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gentle': return ListAutomationSharingSchedulesItemConfigPaceEnum.gentle;
        case r'steady': return ListAutomationSharingSchedulesItemConfigPaceEnum.steady;
        case r'brisk': return ListAutomationSharingSchedulesItemConfigPaceEnum.brisk;
        case r'fast': return ListAutomationSharingSchedulesItemConfigPaceEnum.fast;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer] instance.
  static ListAutomationSharingSchedulesItemConfigPaceEnumTypeTransformer _instance;
}


