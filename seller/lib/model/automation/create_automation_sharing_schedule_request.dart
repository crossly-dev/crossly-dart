//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationSharingScheduleRequest {
  /// Returns a new [CreateAutomationSharingScheduleRequest] instance.
  CreateAutomationSharingScheduleRequest({
    required this.platform,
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

  CreateAutomationSharingScheduleRequestActionEnum? action;

  CreateAutomationSharingScheduleRequestSource_Enum? source_;

  List<String> partyIds;

  CreateAutomationSharingScheduleRequestOrderEnum? order;

  CreateAutomationSharingScheduleRequestPaceEnum? pace;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? perRunCap;

  num? dailyCap;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  StartEnd? window;

  List<num> days;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? roundsPerDay;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  ListAutomationSharingSchedulesItemConfigFilters? filters;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? followBack;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? returnShare;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationSharingScheduleRequest &&
    other.platform == platform &&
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
    other.returnShare == returnShare &&
    other.name == name &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (action == null ? 0 : action!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (partyIds.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (pace == null ? 0 : pace!.hashCode) +
    (perRunCap == null ? 0 : perRunCap!.hashCode) +
    (dailyCap == null ? 0 : dailyCap!.hashCode) +
    (window == null ? 0 : window!.hashCode) +
    (days.hashCode) +
    (roundsPerDay == null ? 0 : roundsPerDay!.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (followBack == null ? 0 : followBack!.hashCode) +
    (returnShare == null ? 0 : returnShare!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'CreateAutomationSharingScheduleRequest[platform=$platform, action=$action, source_=$source_, partyIds=$partyIds, order=$order, pace=$pace, perRunCap=$perRunCap, dailyCap=$dailyCap, window=$window, days=$days, roundsPerDay=$roundsPerDay, timezone=$timezone, filters=$filters, followBack=$followBack, returnShare=$returnShare, name=$name, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
      json[r'partyIds'] = this.partyIds;
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    if (this.pace != null) {
      json[r'pace'] = this.pace;
    } else {
      json[r'pace'] = null;
    }
    if (this.perRunCap != null) {
      json[r'perRunCap'] = this.perRunCap;
    } else {
      json[r'perRunCap'] = null;
    }
    if (this.dailyCap != null) {
      json[r'dailyCap'] = this.dailyCap;
    } else {
      json[r'dailyCap'] = null;
    }
    if (this.window != null) {
      json[r'window'] = this.window;
    } else {
      json[r'window'] = null;
    }
      json[r'days'] = this.days;
    if (this.roundsPerDay != null) {
      json[r'roundsPerDay'] = this.roundsPerDay;
    } else {
      json[r'roundsPerDay'] = null;
    }
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    if (this.followBack != null) {
      json[r'followBack'] = this.followBack;
    } else {
      json[r'followBack'] = null;
    }
    if (this.returnShare != null) {
      json[r'returnShare'] = this.returnShare;
    } else {
      json[r'returnShare'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAutomationSharingScheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationSharingScheduleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateAutomationSharingScheduleRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateAutomationSharingScheduleRequest[platform]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomationSharingScheduleRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        action: CreateAutomationSharingScheduleRequestActionEnum.fromJson(json[r'action']),
        source_: CreateAutomationSharingScheduleRequestSource_Enum.fromJson(json[r'source']),
        partyIds: json[r'partyIds'] is Iterable
            ? (json[r'partyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        order: CreateAutomationSharingScheduleRequestOrderEnum.fromJson(json[r'order']),
        pace: CreateAutomationSharingScheduleRequestPaceEnum.fromJson(json[r'pace']),
        perRunCap: json[r'perRunCap'] == null
            ? null
            : num.parse('${json[r'perRunCap']}'),
        dailyCap: json[r'dailyCap'] == null
            ? null
            : num.parse('${json[r'dailyCap']}'),
        window: StartEnd.fromJson(json[r'window']),
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        roundsPerDay: json[r'roundsPerDay'] == null
            ? null
            : num.parse('${json[r'roundsPerDay']}'),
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

  static List<CreateAutomationSharingScheduleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationSharingScheduleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationSharingScheduleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomationSharingScheduleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationSharingScheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomationSharingScheduleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationSharingScheduleRequest-objects as value to a dart map
  static Map<String, List<CreateAutomationSharingScheduleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomationSharingScheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomationSharingScheduleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
  };
}


enum CreateAutomationSharingScheduleRequestActionEnum {
  share._(r'share'),
  bump._(r'bump'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAutomationSharingScheduleRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAutomationSharingScheduleRequestActionEnum? fromJson(dynamic value) => CreateAutomationSharingScheduleRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAutomationSharingScheduleRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAutomationSharingScheduleRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationSharingScheduleRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationSharingScheduleRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestActionEnum].
class CreateAutomationSharingScheduleRequestActionEnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestActionEnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestActionEnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAutomationSharingScheduleRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'share': return CreateAutomationSharingScheduleRequestActionEnum.share;
        case r'bump': return CreateAutomationSharingScheduleRequestActionEnum.bump;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAutomationSharingScheduleRequestActionEnumTypeTransformer? _instance;
}



enum CreateAutomationSharingScheduleRequestSource_Enum {
  party._(r'party'),
  closet._(r'closet'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAutomationSharingScheduleRequestSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAutomationSharingScheduleRequestSource_Enum? fromJson(dynamic value) => CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAutomationSharingScheduleRequestSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAutomationSharingScheduleRequestSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationSharingScheduleRequestSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationSharingScheduleRequestSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestSource_Enum].
class CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestSource_Enum data) => data._value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAutomationSharingScheduleRequestSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'party': return CreateAutomationSharingScheduleRequestSource_Enum.party;
        case r'closet': return CreateAutomationSharingScheduleRequestSource_Enum.closet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAutomationSharingScheduleRequestSource_EnumTypeTransformer? _instance;
}



enum CreateAutomationSharingScheduleRequestOrderEnum {
  topDown._(r'top_down'),
  bottomUp._(r'bottom_up'),
  random._(r'random'),
  priceLowHigh._(r'price_low_high'),
  priceHighLow._(r'price_high_low'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAutomationSharingScheduleRequestOrderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestOrderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAutomationSharingScheduleRequestOrderEnum? fromJson(dynamic value) => CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAutomationSharingScheduleRequestOrderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAutomationSharingScheduleRequestOrderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationSharingScheduleRequestOrderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationSharingScheduleRequestOrderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestOrderEnum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestOrderEnum].
class CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestOrderEnum data) => data._value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestOrderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestOrderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAutomationSharingScheduleRequestOrderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top_down': return CreateAutomationSharingScheduleRequestOrderEnum.topDown;
        case r'bottom_up': return CreateAutomationSharingScheduleRequestOrderEnum.bottomUp;
        case r'random': return CreateAutomationSharingScheduleRequestOrderEnum.random;
        case r'price_low_high': return CreateAutomationSharingScheduleRequestOrderEnum.priceLowHigh;
        case r'price_high_low': return CreateAutomationSharingScheduleRequestOrderEnum.priceHighLow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAutomationSharingScheduleRequestOrderEnumTypeTransformer? _instance;
}



enum CreateAutomationSharingScheduleRequestPaceEnum {
  gentle._(r'gentle'),
  steady._(r'steady'),
  brisk._(r'brisk'),
  fast._(r'fast'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAutomationSharingScheduleRequestPaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestPaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAutomationSharingScheduleRequestPaceEnum? fromJson(dynamic value) => CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAutomationSharingScheduleRequestPaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAutomationSharingScheduleRequestPaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationSharingScheduleRequestPaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationSharingScheduleRequestPaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAutomationSharingScheduleRequestPaceEnum] to String,
/// and [decode] dynamic data back to [CreateAutomationSharingScheduleRequestPaceEnum].
class CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer {
  factory CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer() => _instance ??= const CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  const CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer._();

  String encode(CreateAutomationSharingScheduleRequestPaceEnum data) => data._value;

  /// Returns the instance of [CreateAutomationSharingScheduleRequestPaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomationSharingScheduleRequestPaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAutomationSharingScheduleRequestPaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gentle': return CreateAutomationSharingScheduleRequestPaceEnum.gentle;
        case r'steady': return CreateAutomationSharingScheduleRequestPaceEnum.steady;
        case r'brisk': return CreateAutomationSharingScheduleRequestPaceEnum.brisk;
        case r'fast': return CreateAutomationSharingScheduleRequestPaceEnum.fast;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAutomationSharingScheduleRequestPaceEnumTypeTransformer? _instance;
}


