//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAutomationSharingScheduleRequest {
  /// Returns a new [UpdateAutomationSharingScheduleRequest] instance.
  UpdateAutomationSharingScheduleRequest({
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

  UpdateAutomationSharingScheduleRequestActionEnum action;

  UpdateAutomationSharingScheduleRequestSource_Enum source_;

  List<String> partyIds;

  UpdateAutomationSharingScheduleRequestOrderEnum order;

  UpdateAutomationSharingScheduleRequestPaceEnum pace;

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
  bool operator ==(Object other) => identical(this, other) || other is UpdateAutomationSharingScheduleRequest &&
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
  String toString() => 'UpdateAutomationSharingScheduleRequest[action=$action, source_=$source_, partyIds=$partyIds, order=$order, pace=$pace, perRunCap=$perRunCap, dailyCap=$dailyCap, window=$window, days=$days, roundsPerDay=$roundsPerDay, timezone=$timezone, filters=$filters, followBack=$followBack, returnShare=$returnShare, name=$name, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [UpdateAutomationSharingScheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAutomationSharingScheduleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAutomationSharingScheduleRequest(
        action: UpdateAutomationSharingScheduleRequestActionEnum.fromJson(json[r'action']),
        source_: UpdateAutomationSharingScheduleRequestSource_Enum.fromJson(json[r'source']),
        partyIds: json[r'partyIds'] is List
          ? (json[r'partyIds'] as List).cast<String>()
          : null,
        order: UpdateAutomationSharingScheduleRequestOrderEnum.fromJson(json[r'order']),
        pace: UpdateAutomationSharingScheduleRequestPaceEnum.fromJson(json[r'pace']),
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

  static List<UpdateAutomationSharingScheduleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAutomationSharingScheduleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAutomationSharingScheduleRequest>[];

  static Map<String, UpdateAutomationSharingScheduleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAutomationSharingScheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAutomationSharingScheduleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAutomationSharingScheduleRequest-objects as value to a dart map
  static Map<String, List<UpdateAutomationSharingScheduleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAutomationSharingScheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAutomationSharingScheduleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateAutomationSharingScheduleRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAutomationSharingScheduleRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const share = UpdateAutomationSharingScheduleRequestActionEnum._(r'share');
  static const bump = UpdateAutomationSharingScheduleRequestActionEnum._(r'bump');

  /// List of all possible values in this [enum][UpdateAutomationSharingScheduleRequestActionEnum].
  static const values = <UpdateAutomationSharingScheduleRequestActionEnum>[
    share,
    bump,
  ];

  static UpdateAutomationSharingScheduleRequestActionEnum fromJson(dynamic value) =>
    UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer().decode(value);

  static List<UpdateAutomationSharingScheduleRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAutomationSharingScheduleRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAutomationSharingScheduleRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestActionEnum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestActionEnum].
class UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAutomationSharingScheduleRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'share': return UpdateAutomationSharingScheduleRequestActionEnum.share;
        case r'bump': return UpdateAutomationSharingScheduleRequestActionEnum.bump;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer] instance.
  static UpdateAutomationSharingScheduleRequestActionEnumTypeTransformer _instance;
}



class UpdateAutomationSharingScheduleRequestSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAutomationSharingScheduleRequestSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const party = UpdateAutomationSharingScheduleRequestSource_Enum._(r'party');
  static const closet = UpdateAutomationSharingScheduleRequestSource_Enum._(r'closet');

  /// List of all possible values in this [enum][UpdateAutomationSharingScheduleRequestSource_Enum].
  static const values = <UpdateAutomationSharingScheduleRequestSource_Enum>[
    party,
    closet,
  ];

  static UpdateAutomationSharingScheduleRequestSource_Enum fromJson(dynamic value) =>
    UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer().decode(value);

  static List<UpdateAutomationSharingScheduleRequestSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAutomationSharingScheduleRequestSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAutomationSharingScheduleRequestSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestSource_Enum].
class UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAutomationSharingScheduleRequestSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'party': return UpdateAutomationSharingScheduleRequestSource_Enum.party;
        case r'closet': return UpdateAutomationSharingScheduleRequestSource_Enum.closet;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer] instance.
  static UpdateAutomationSharingScheduleRequestSource_EnumTypeTransformer _instance;
}



class UpdateAutomationSharingScheduleRequestOrderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAutomationSharingScheduleRequestOrderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const topDown = UpdateAutomationSharingScheduleRequestOrderEnum._(r'top_down');
  static const bottomUp = UpdateAutomationSharingScheduleRequestOrderEnum._(r'bottom_up');
  static const random = UpdateAutomationSharingScheduleRequestOrderEnum._(r'random');
  static const priceLowHigh = UpdateAutomationSharingScheduleRequestOrderEnum._(r'price_low_high');
  static const priceHighLow = UpdateAutomationSharingScheduleRequestOrderEnum._(r'price_high_low');

  /// List of all possible values in this [enum][UpdateAutomationSharingScheduleRequestOrderEnum].
  static const values = <UpdateAutomationSharingScheduleRequestOrderEnum>[
    topDown,
    bottomUp,
    random,
    priceLowHigh,
    priceHighLow,
  ];

  static UpdateAutomationSharingScheduleRequestOrderEnum fromJson(dynamic value) =>
    UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer().decode(value);

  static List<UpdateAutomationSharingScheduleRequestOrderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAutomationSharingScheduleRequestOrderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAutomationSharingScheduleRequestOrderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestOrderEnum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestOrderEnum].
class UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestOrderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAutomationSharingScheduleRequestOrderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestOrderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'top_down': return UpdateAutomationSharingScheduleRequestOrderEnum.topDown;
        case r'bottom_up': return UpdateAutomationSharingScheduleRequestOrderEnum.bottomUp;
        case r'random': return UpdateAutomationSharingScheduleRequestOrderEnum.random;
        case r'price_low_high': return UpdateAutomationSharingScheduleRequestOrderEnum.priceLowHigh;
        case r'price_high_low': return UpdateAutomationSharingScheduleRequestOrderEnum.priceHighLow;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer] instance.
  static UpdateAutomationSharingScheduleRequestOrderEnumTypeTransformer _instance;
}



class UpdateAutomationSharingScheduleRequestPaceEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAutomationSharingScheduleRequestPaceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gentle = UpdateAutomationSharingScheduleRequestPaceEnum._(r'gentle');
  static const steady = UpdateAutomationSharingScheduleRequestPaceEnum._(r'steady');
  static const brisk = UpdateAutomationSharingScheduleRequestPaceEnum._(r'brisk');
  static const fast = UpdateAutomationSharingScheduleRequestPaceEnum._(r'fast');

  /// List of all possible values in this [enum][UpdateAutomationSharingScheduleRequestPaceEnum].
  static const values = <UpdateAutomationSharingScheduleRequestPaceEnum>[
    gentle,
    steady,
    brisk,
    fast,
  ];

  static UpdateAutomationSharingScheduleRequestPaceEnum fromJson(dynamic value) =>
    UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer().decode(value);

  static List<UpdateAutomationSharingScheduleRequestPaceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAutomationSharingScheduleRequestPaceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAutomationSharingScheduleRequestPaceEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAutomationSharingScheduleRequestPaceEnum] to String,
/// and [decode] dynamic data back to [UpdateAutomationSharingScheduleRequestPaceEnum].
class UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer {
  factory UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer() => _instance ??= const UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  const UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  String encode(UpdateAutomationSharingScheduleRequestPaceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAutomationSharingScheduleRequestPaceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAutomationSharingScheduleRequestPaceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gentle': return UpdateAutomationSharingScheduleRequestPaceEnum.gentle;
        case r'steady': return UpdateAutomationSharingScheduleRequestPaceEnum.steady;
        case r'brisk': return UpdateAutomationSharingScheduleRequestPaceEnum.brisk;
        case r'fast': return UpdateAutomationSharingScheduleRequestPaceEnum.fast;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer] instance.
  static UpdateAutomationSharingScheduleRequestPaceEnumTypeTransformer _instance;
}


