//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationSharingScheduleRequest {
  /// Returns a new [CreateAutomationSharingScheduleRequest] instance.
  CreateAutomationSharingScheduleRequest({
    @required this.platform,
    this.action,
    this.source_,
    this.partyIds = const [],
    this.order,
    this.pace,
    this.perRunCap,
    this.dailyCap,
    this.window,
    this.days = const [],
    this.roundsPerDay,
    this.timezone,
    this.filters,
    this.followBack,
    this.returnShare,
    this.name,
    this.enabled,
  });

  String platform;

  CreateAutomationSharingScheduleRequestActionEnum action;

  CreateAutomationSharingScheduleRequestSource_Enum source_;

  List<String> partyIds;

  CreateAutomationSharingScheduleRequestOrderEnum order;

  CreateAutomationSharingScheduleRequestPaceEnum pace;

  num perRunCap;

  num dailyCap;

  StartEnd window;

  List<num> days;

  num roundsPerDay;

  String timezone;

  ListAutomationSharingSchedulesItemConfigFilters filters;

  bool followBack;

  bool returnShare;

  String name;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationSharingScheduleRequest &&
     other.platform == platform &&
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
     other.returnShare == returnShare &&
     other.name == name &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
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
    (returnShare == null ? 0 : returnShare.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'CreateAutomationSharingScheduleRequest[platform=$platform, action=$action, source_=$source_, partyIds=$partyIds, order=$order, pace=$pace, perRunCap=$perRunCap, dailyCap=$dailyCap, window=$window, days=$days, roundsPerDay=$roundsPerDay, timezone=$timezone, filters=$filters, followBack=$followBack, returnShare=$returnShare, name=$name, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (action != null) {
      json[r'action'] = action;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (partyIds != null) {
      json[r'partyIds'] = partyIds;
    }
    if (order != null) {
      json[r'order'] = order;
    }
    if (pace != null) {
      json[r'pace'] = pace;
    }
    if (perRunCap != null) {
      json[r'perRunCap'] = perRunCap;
    }
    if (dailyCap != null) {
      json[r'dailyCap'] = dailyCap;
    }
    if (window != null) {
      json[r'window'] = window;
    }
    if (days != null) {
      json[r'days'] = days;
    }
    if (roundsPerDay != null) {
      json[r'roundsPerDay'] = roundsPerDay;
    }
    if (timezone != null) {
      json[r'timezone'] = timezone;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    if (followBack != null) {
      json[r'followBack'] = followBack;
    }
    if (returnShare != null) {
      json[r'returnShare'] = returnShare;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [CreateAutomationSharingScheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationSharingScheduleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomationSharingScheduleRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        action: CreateAutomationSharingScheduleRequestActionEnum.fromJson(json[r'action']),
        source_: CreateAutomationSharingScheduleRequestSource_Enum.fromJson(json[r'source']),
        partyIds: json[r'partyIds'] is List
          ? (json[r'partyIds'] as List).cast<String>()
          : null,
        order: CreateAutomationSharingScheduleRequestOrderEnum.fromJson(json[r'order']),
        pace: CreateAutomationSharingScheduleRequestPaceEnum.fromJson(json[r'pace']),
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
        name: mapValueOfType<String>(json, r'name'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateAutomationSharingScheduleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationSharingScheduleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationSharingScheduleRequest>[];

  static Map<String, CreateAutomationSharingScheduleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationSharingScheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomationSharingScheduleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationSharingScheduleRequest-objects as value to a dart map
  static Map<String, List<CreateAutomationSharingScheduleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomationSharingScheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomationSharingScheduleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAutomationSharingScheduleRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomationSharingScheduleRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const share = CreateAutomationSharingScheduleRequestActionEnum._(r'share');
  static const bump = CreateAutomationSharingScheduleRequestActionEnum._(r'bump');

  /// List of all possible values in this [enum][CreateAutomationSharingScheduleRequestActionEnum].
  static const values = <CreateAutomationSharingScheduleRequestActionEnum>[
    share,
    bump,
  ];

  static CreateAutomationSharingScheduleRequestActionEnum fromJson(dynamic value) =>
    CreateAutomationSharingScheduleRequestActionEnumTypeTransformer().decode(value);

  static List<CreateAutomationSharingScheduleRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationSharingScheduleRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationSharingScheduleRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestActionEnum].
class CreateAutomationSharingScheduleRequestActionEnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestActionEnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomationSharingScheduleRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'share': return CreateAutomationSharingScheduleRequestActionEnum.share;
        case r'bump': return CreateAutomationSharingScheduleRequestActionEnum.bump;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomationSharingScheduleRequestActionEnumTypeTransformer] instance.
  static CreateAutomationSharingScheduleRequestActionEnumTypeTransformer _instance;
}



class CreateAutomationSharingScheduleRequestSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomationSharingScheduleRequestSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const party = CreateAutomationSharingScheduleRequestSource_Enum._(r'party');
  static const closet = CreateAutomationSharingScheduleRequestSource_Enum._(r'closet');

  /// List of all possible values in this [enum][CreateAutomationSharingScheduleRequestSource_Enum].
  static const values = <CreateAutomationSharingScheduleRequestSource_Enum>[
    party,
    closet,
  ];

  static CreateAutomationSharingScheduleRequestSource_Enum fromJson(dynamic value) =>
    CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer().decode(value);

  static List<CreateAutomationSharingScheduleRequestSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationSharingScheduleRequestSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationSharingScheduleRequestSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestSource_Enum].
class CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomationSharingScheduleRequestSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'party': return CreateAutomationSharingScheduleRequestSource_Enum.party;
        case r'closet': return CreateAutomationSharingScheduleRequestSource_Enum.closet;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer] instance.
  static CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer _instance;
}



class CreateAutomationSharingScheduleRequestOrderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomationSharingScheduleRequestOrderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const topDown = CreateAutomationSharingScheduleRequestOrderEnum._(r'top_down');
  static const bottomUp = CreateAutomationSharingScheduleRequestOrderEnum._(r'bottom_up');
  static const random = CreateAutomationSharingScheduleRequestOrderEnum._(r'random');
  static const priceLowHigh = CreateAutomationSharingScheduleRequestOrderEnum._(r'price_low_high');
  static const priceHighLow = CreateAutomationSharingScheduleRequestOrderEnum._(r'price_high_low');

  /// List of all possible values in this [enum][CreateAutomationSharingScheduleRequestOrderEnum].
  static const values = <CreateAutomationSharingScheduleRequestOrderEnum>[
    topDown,
    bottomUp,
    random,
    priceLowHigh,
    priceHighLow,
  ];

  static CreateAutomationSharingScheduleRequestOrderEnum fromJson(dynamic value) =>
    CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer().decode(value);

  static List<CreateAutomationSharingScheduleRequestOrderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationSharingScheduleRequestOrderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationSharingScheduleRequestOrderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestOrderEnum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestOrderEnum].
class CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestOrderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomationSharingScheduleRequestOrderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestOrderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'top_down': return CreateAutomationSharingScheduleRequestOrderEnum.topDown;
        case r'bottom_up': return CreateAutomationSharingScheduleRequestOrderEnum.bottomUp;
        case r'random': return CreateAutomationSharingScheduleRequestOrderEnum.random;
        case r'price_low_high': return CreateAutomationSharingScheduleRequestOrderEnum.priceLowHigh;
        case r'price_high_low': return CreateAutomationSharingScheduleRequestOrderEnum.priceHighLow;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer] instance.
  static CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer _instance;
}



class CreateAutomationSharingScheduleRequestPaceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomationSharingScheduleRequestPaceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gentle = CreateAutomationSharingScheduleRequestPaceEnum._(r'gentle');
  static const steady = CreateAutomationSharingScheduleRequestPaceEnum._(r'steady');
  static const brisk = CreateAutomationSharingScheduleRequestPaceEnum._(r'brisk');
  static const fast = CreateAutomationSharingScheduleRequestPaceEnum._(r'fast');

  /// List of all possible values in this [enum][CreateAutomationSharingScheduleRequestPaceEnum].
  static const values = <CreateAutomationSharingScheduleRequestPaceEnum>[
    gentle,
    steady,
    brisk,
    fast,
  ];

  static CreateAutomationSharingScheduleRequestPaceEnum fromJson(dynamic value) =>
    CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer().decode(value);

  static List<CreateAutomationSharingScheduleRequestPaceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationSharingScheduleRequestPaceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationSharingScheduleRequestPaceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestPaceEnum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestPaceEnum].
class CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestPaceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomationSharingScheduleRequestPaceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestPaceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gentle': return CreateAutomationSharingScheduleRequestPaceEnum.gentle;
        case r'steady': return CreateAutomationSharingScheduleRequestPaceEnum.steady;
        case r'brisk': return CreateAutomationSharingScheduleRequestPaceEnum.brisk;
        case r'fast': return CreateAutomationSharingScheduleRequestPaceEnum.fast;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer] instance.
  static CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer _instance;
}


